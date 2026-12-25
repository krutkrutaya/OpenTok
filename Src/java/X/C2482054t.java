package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.room.SubscribeSuccessEvent;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.SubOnlyVideo;
import com.ss.android.ugc.aweme.feed.model.SubOnlyVideoGates;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.live.SubsServiceMainActivityAssem;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import webcast.api.sub.SubPriceChangeConfirmRequest;

/* renamed from: X.054t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2482054t {
    public static final C2480054r LIZ = new InterfaceC2479054q() { // from class: X.054r
        public static final C2480054r LIZJ = C2482054t.LIZ;
        public final MutableLiveData<List<String>> LIZ = new MutableLiveData<>(03FD.INSTANCE);
        public final ConcurrentHashMap<LifecycleOwner, 0P0B> LIZIZ = new ConcurrentHashMap<>();

        {
            new AtomicLong(1L);
            new ConcurrentHashMap();
        }

        public static IHostSubscription LJJJJI() {
            IHostSubscription iHostSubscription;
            try {
                iHostSubscription = (IHostSubscription) C132404jJ.LIZJ(IHostSubscription.class);
                030D.constructor-impl(iHostSubscription);
            } catch (Throwable th) {
                iHostSubscription = new 030F(th);
                030D.constructor-impl(iHostSubscription);
            }
            if (030D.isFailure-impl(iHostSubscription)) {
                iHostSubscription = null;
            }
            return iHostSubscription;
        }

        @Override // X.InterfaceC2479054q
        public final void LIZ(int i, String str, HashMap<String, Object> map) {
            Unit unit;
            try {
                C0JJE rechargeMonitor = C132404jJ.LIZJ(IWalletService.class).getRechargeMonitor();
                if (rechargeMonitor != null) {
                    rechargeMonitor.LIZ(i, str, map);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }

        @Override // X.InterfaceC2479054q
        public final 039i<? extends 03e4> LIZIZ() {
            return 02zz.LIZ(SubsServiceMainActivityAssem.class);
        }

        @Override // X.InterfaceC2479054q
        public final void LIZJ(HashMap<String, Object> map) {
            Unit unit;
            try {
                C0JJE rechargeMonitor = C132404jJ.LIZJ(IWalletService.class).getRechargeMonitor();
                if (rechargeMonitor != null) {
                    rechargeMonitor.LIZJ(map);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }

        @Override // X.InterfaceC2479054q
        public final boolean LIZLLL(JSONObject jSONObject) {
            Boolean bool;
            try {
                0aMQ.LIZ("user_subscribe_success", jSONObject, System.currentTimeMillis(), false);
                bool = Boolean.TRUE;
                030D.constructor-impl(bool);
            } catch (Throwable th) {
                bool = new 030F(th);
                030D.constructor-impl(bool);
            }
            Boolean bool2 = Boolean.FALSE;
            if (030D.isFailure-impl(bool)) {
                bool = bool2;
            }
            return bool.booleanValue();
        }

        @Override // X.InterfaceC2479054q
        public final void LJ(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
            Unit unit;
            try {
                IHostSubscription iHostSubscriptionLJJJJI = LJJJJI();
                if (iHostSubscriptionLJJJJI != null) {
                    iHostSubscriptionLJJJJI.rY0(aFwS160S0000000_30_I1);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
        @Override // X.InterfaceC2479054q
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean LJFF(android.view.View r7, java.lang.Object r8, java.util.List r9, java.lang.Integer r10, java.lang.Integer r11, android.widget.ImageView.ScaleType r12, java.lang.Boolean r13, java.lang.Float r14, X.16lH r15) {
            /*
                r6 = this;
                r2 = 0
                r5 = 0
                if (r9 == 0) goto L58
                java.util.List r1 = X.03SI.LJJJLL(r9)
                java.util.ArrayList r3 = new java.util.ArrayList
                r0 = 10
                int r0 = X.0305.LJIJJ(r1, r0)
                r3.<init>(r0)
                java.util.Iterator r1 = r1.iterator()
            L17:
                boolean r0 = r1.hasNext()
                if (r0 == 0) goto L2f
                java.lang.Object r0 = r1.next()
                java.lang.String r0 = (java.lang.String) r0
                java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
                java.lang.String r0 = r0.toString()
                r3.add(r0)
                goto L17
            L2f:
                java.util.ArrayList r1 = new java.util.ArrayList
                r1.<init>()
                java.util.Iterator r4 = r3.iterator()
            L38:
                boolean r0 = r4.hasNext()
                if (r0 == 0) goto L4f
                java.lang.Object r3 = r4.next()
                r0 = r3
                java.lang.String r0 = (java.lang.String) r0
                int r0 = r0.length()
                if (r0 <= 0) goto L38
                r1.add(r3)
                goto L38
            L4f:
                boolean r0 = r1.isEmpty()
                r0 = r0 ^ 1
                if (r0 == 0) goto L58
                goto L59
            L58:
                r1 = r2
            L59:
                boolean r0 = r8 instanceof com.bytedance.android.live.base.model.ImageModel
                if (r0 == 0) goto L64
                com.bytedance.android.live.base.model.ImageModel r8 = (com.bytedance.android.live.base.model.ImageModel) r8
            L5f:
                if (r1 != 0) goto L66
                if (r8 != 0) goto L66
                return r5
            L64:
                r8 = r2
                goto L5f
            L66:
                X.0IuB r0 = X.C100150Iu5.LIZ()     // Catch: java.lang.Throwable -> L9c
                X.0IuC r2 = r0.LJIILIIL(r2)     // Catch: java.lang.Throwable -> L9c
                r2.LJIILJJIL = r13     // Catch: java.lang.Throwable -> L9c
                r2.LJFF(r14)     // Catch: java.lang.Throwable -> L9c
                r2.LJIILIIL = r15     // Catch: java.lang.Throwable -> L9c
                if (r8 == 0) goto L7a
                r2.LJIILL(r8)     // Catch: java.lang.Throwable -> L9c
            L7a:
                if (r1 == 0) goto L7f
                r2.setUrls(r1)     // Catch: java.lang.Throwable -> L9c
            L7f:
                if (r10 == 0) goto L8f
                if (r11 == 0) goto L8f
                int r1 = r10.intValue()     // Catch: java.lang.Throwable -> L9c
                int r0 = r11.intValue()     // Catch: java.lang.Throwable -> L9c
                r2.LJI = r1     // Catch: java.lang.Throwable -> L9c
                r2.LJII = r0     // Catch: java.lang.Throwable -> L9c
            L8f:
                if (r12 == 0) goto L93
                r2.LJIJJLI = r12     // Catch: java.lang.Throwable -> L9c
            L93:
                r2.LJJ(r7)     // Catch: java.lang.Throwable -> L9c
                java.lang.Boolean r2 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L9c
                X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L9c
                goto La5
            L9c:
                r0 = move-exception
                X.030F r2 = new X.030F
                r2.<init>(r0)
                X.030D.constructor-impl(r2)
            La5:
                java.lang.Boolean r1 = java.lang.Boolean.FALSE
                boolean r0 = X.030D.isFailure-impl(r2)
                if (r0 == 0) goto Lae
                r2 = r1
            Lae:
                java.lang.Boolean r2 = (java.lang.Boolean) r2
                boolean r0 = r2.booleanValue()
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C2480054r.LJFF(android.view.View, java.lang.Object, java.util.List, java.lang.Integer, java.lang.Integer, android.widget.ImageView$ScaleType, java.lang.Boolean, java.lang.Float, X.16lH):boolean");
        }

        @Override // X.InterfaceC2479054q
        public final boolean LJI() {
            return ((Boolean) 0nQM.LIZ.getValue()).booleanValue();
        }

        @Override // X.InterfaceC2479054q
        public final void LJII(LifecycleOwner lifecycleOwner, Function0<Unit> function0) {
            0P0B r1 = this.LIZIZ.get(lifecycleOwner);
            if (r1 == null) {
                ISubscriptionStatusService.LJJIZ.getClass();
                r1 = 0SHW.LIZ().zz0(lifecycleOwner, lifecycleOwner);
                this.LIZIZ.put(lifecycleOwner, r1);
            }
            r1.LIZIZ(lifecycleOwner, new 16jW(function0));
        }

        @Override // X.InterfaceC2479054q
        public final void LJIIIIZZ(LifecycleOwner lifecycleOwner) {
            DataChannelGlobal.LLJJIJIL.Oa3(lifecycleOwner);
            0P0B r0 = this.LIZIZ.remove(lifecycleOwner);
            if (r0 != null) {
                r0.LIZ();
            }
        }

        @Override // X.InterfaceC2479054q
        public final void LJIIIZ(String str) {
            Uri uri;
            Uri uri2;
            if (str != null) {
                try {
                    uri = UriProtector.parse(str);
                    030D.constructor-impl(uri);
                } catch (Throwable th) {
                    uri = new 030F(th);
                    030D.constructor-impl(uri);
                }
                if (030D.isFailure-impl(uri)) {
                    uri = null;
                }
                uri2 = uri;
            } else {
                uri2 = null;
            }
            try {
                0Nba.LIZIZ(uri2, (String) null);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }

        @Override // X.InterfaceC2479054q
        public final String LJIIJ(Integer num) {
            if (num == null) {
                return null;
            }
            if (num.intValue() == 0) {
                return "unknown";
            }
            if (num.intValue() == 1) {
                return "subscribed_not_expired";
            }
            if (num.intValue() == 2) {
                return "subscribed_expired_grace_period";
            }
            if (num.intValue() == 3) {
                return "not_subscribed";
            }
            return null;
        }

        @Override // X.InterfaceC2479054q
        public final boolean LJIIJJI(Aweme aweme) {
            ContentModel contentModel;
            StandardBusinessModel standardBusinessModel;
            SubOnlyVideo subOnlyVideo;
            if (aweme == null || !aweme.isSubOnlyVideo() || (contentModel = aweme.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (subOnlyVideo = standardBusinessModel.getSubOnlyVideo()) == null || !Intrinsics.LJI(subOnlyVideo.getShouldShowPaywall(), Boolean.TRUE)) {
                return false;
            }
            return !LJJIIZI(aweme != null ? aweme.getAuthor() : null);
        }

        @Override // X.InterfaceC2479054q
        public final void LJIIL(Object obj) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unsubscribeSubscriptionSuccessWithData owner=");
            sbLIZ.append(obj.getClass().getSimpleName());
            06Q7.LJIIIZ("SubscriptionService", 02y4.LIZIZ(sbLIZ));
            DataChannelGlobal.LLJJIJIL.Oa3(obj);
        }

        @Override // X.InterfaceC2479054q
        public final void LJIILIIL(Object obj, 038Z<? super String, ? super String, ? super Boolean, ? super Map<String, String>, Unit> r5) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("subscribeSubscriptionSuccessWithData register owner=");
            sbLIZ.append(obj.getClass().getSimpleName());
            06Q7.LJIIIZ("SubscriptionService", 02y4.LIZIZ(sbLIZ));
            DataChannelGlobal.LLJJIJIL.Ra3(SubscribeSuccessEvent.class, obj, new C09jD(r5));
        }

        @Override // X.InterfaceC2479054q
        public final void LJIILJJIL(View view) {
            035S r2;
            if (!(view instanceof 035S) || (r2 = (035S) view) == null) {
                return;
            }
            r2.LIZLLL();
        }

        @Override // X.InterfaceC2479054q
        public final void LJIILL(16RP r4) {
            MutableLiveData<List<String>> mutableLiveData = this.LIZ;
            03FD r1 = (List) mutableLiveData.getValue();
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            mutableLiveData.setValue(03SI.LJLJLJ(r4.LJFF, r1));
        }

        @Override // X.InterfaceC2479054q
        public final boolean LJIILLIIL(View view, ImageView.ScaleType scaleType, 16lH r6) {
            Boolean bool;
            try {
                0OGe.LJI(view, "tiktok_live_subscription_demand_1", "ttlive_sub_only_space_creator_voice.png", scaleType, r6);
                bool = Boolean.TRUE;
                030D.constructor-impl(bool);
            } catch (Throwable th) {
                bool = new 030F(th);
                030D.constructor-impl(bool);
            }
            Boolean bool2 = Boolean.FALSE;
            if (030D.isFailure-impl(bool)) {
                bool = bool2;
            }
            return bool.booleanValue();
        }

        @Override // X.InterfaceC2479054q
        public final boolean LJIIZILJ(Aweme aweme) {
            return aweme != null && aweme.getIsTikTokStory() && LJIIJJI(aweme);
        }

        @Override // X.InterfaceC2479054q
        public final void LJIJ(String str) {
            Uri uri;
            Uri uri2;
            0daw r1;
            if (str != null) {
                try {
                    uri = UriProtector.parse(str);
                    030D.constructor-impl(uri);
                } catch (Throwable th) {
                    uri = new 030F(th);
                    030D.constructor-impl(uri);
                }
                if (030D.isFailure-impl(uri)) {
                    uri = null;
                }
                uri2 = uri;
            } else {
                uri2 = null;
            }
            try {
                r1 = 0daw.valueOf("MISSING_COMPULSORY_PARAM");
                030D.constructor-impl(r1);
            } catch (Throwable th2) {
                r1 = new 030F(th2);
                030D.constructor-impl(r1);
            }
            if (030D.isFailure-impl(r1)) {
                r1 = null;
            }
            try {
                0Nba.LIZ(r1, uri2, (String) null, "");
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }

        @Override // X.InterfaceC2479054q
        public final boolean LJIJI(Aweme aweme) {
            return LJIIJJI(aweme) && aweme != null && aweme.getAwemeType() == 150 && !aweme.getIsTikTokStory();
        }

        @Override // X.InterfaceC2479054q
        public final void LJIJJ() {
            this.LIZ.setValue(03FD.INSTANCE);
        }

        @Override // X.InterfaceC2479054q
        public final void LJIJJLI(View view, List list, User user, Function0 function0, Function1 function1, boolean z) {
            035S r1;
            if (!(view instanceof 035S) || (r1 = (035S) view) == null) {
                return;
            }
            r1.LJFF(false, list, user, 10, function0, function1, z);
        }

        @Override // X.InterfaceC2479054q
        public final boolean LJIL(Context context, String str, boolean z, Integer num) {
            Boolean bool;
            if (context == null) {
                return false;
            }
            try {
                0TwQ r3 = z ? 0TwO.LIZJ(str) : 0TwO.LIZ(str);
                r3.LJIIJ("bottom");
                r3.LJIJJLI(8, 15wK.DP);
                r3.LJJI("bottom");
                r3.LJJ();
                ((HashMap) ((0TwP) r3).LIZ).put("mask_bg_color", "0000007F");
                if (num != null && num.intValue() >= 0) {
                    r3.LJIIJJI((int) (num.intValue() / context.getResources().getDisplayMetrics().density), 15wK.DP);
                }
                C132404jJ.LIZJ(IHybridContainerService.class).av2(context, r3.LIZLLL().toString(), (Function1) null);
                bool = Boolean.TRUE;
                030D.constructor-impl(bool);
            } catch (Throwable th) {
                bool = new 030F(th);
                030D.constructor-impl(bool);
            }
            Boolean bool2 = Boolean.FALSE;
            if (030D.isFailure-impl(bool)) {
                bool = bool2;
            }
            return bool.booleanValue();
        }

        @Override // X.InterfaceC2479054q
        public final 07lr LJJ() {
            C0BM4.LIZ.getClass();
            return C0BM4.LIZLLL;
        }

        @Override // X.InterfaceC2479054q
        public final MutableLiveData LJJI() {
            return this.LIZ;
        }

        @Override // X.InterfaceC2479054q
        public final boolean LJJIFFI(Aweme aweme) {
            StandardBusinessModel standardBusinessModel;
            CMPreviewInfo cmPreviewInfo;
            boolean z = ((Boolean) C76840BLy.LIZ.getValue()).booleanValue() || (aweme != null && aweme.getAwemeType() == 0);
            if (!LJIIJJI(aweme) || !z) {
                return false;
            }
            if (aweme != null) {
                if (aweme.getIsTikTokStory()) {
                    return false;
                }
                ContentModel contentModel = aweme.getContentModel();
                if (contentModel != null && (standardBusinessModel = contentModel.standardBusinessModel) != null && (cmPreviewInfo = standardBusinessModel.getCmPreviewInfo()) != null && Intrinsics.LJI(cmPreviewInfo.getShouldShowPreview(), Boolean.TRUE)) {
                    return false;
                }
            }
            return true;
        }

        @Override // X.InterfaceC2479054q
        public final void LJJII(int i, View view) {
            035S r3;
            if (!(view instanceof 035S) || (r3 = (035S) view) == null) {
                return;
            }
            r3.LJII(i);
        }

        @Override // X.InterfaceC2479054q
        public final View LJJIII(Context context, AttributeSet attributeSet, int i) {
            035S r1;
            try {
                r1 = new 035S(context, attributeSet, i);
                030D.constructor-impl(r1);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            if (030D.isFailure-impl(r1)) {
                r1 = null;
            }
            return (View) r1;
        }

        @Override // X.InterfaceC2479054q
        public final void LJJIIJ(HashMap<String, Object> map) {
            if (map == null) {
                return;
            }
            try {
                C0JJE rechargeMonitor = C132404jJ.LIZJ(IWalletService.class).getRechargeMonitor();
                Unit unit = null;
                if (rechargeMonitor != null) {
                    rechargeMonitor.LIZLLL(null, map);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }

        @Override // X.InterfaceC2479054q
        public final boolean LJJIIJZLJL(Aweme aweme) {
            ContentModel contentModel;
            StandardBusinessModel standardBusinessModel;
            SubOnlyVideo subOnlyVideo;
            ContentModel contentModel2;
            StandardBusinessModel standardBusinessModel2;
            CMPreviewInfo cmPreviewInfo;
            return (aweme == null || !aweme.isSubOnlyVideo() || (contentModel = aweme.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (subOnlyVideo = standardBusinessModel.getSubOnlyVideo()) == null || !Intrinsics.LJI(subOnlyVideo.getShouldShowPaywall(), Boolean.TRUE) || (contentModel2 = aweme.getContentModel()) == null || (standardBusinessModel2 = contentModel2.standardBusinessModel) == null || (cmPreviewInfo = standardBusinessModel2.getCmPreviewInfo()) == null || !Intrinsics.LJI(cmPreviewInfo.getShouldShowPreview(), Boolean.TRUE) || !LJJIIZI(aweme.getAuthor())) ? false : true;
        }

        @Override // X.InterfaceC2479054q
        public final boolean LJJIIZ() {
            Boolean boolValueOf;
            try {
                boolValueOf = Boolean.valueOf(((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).appId() == 1233);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            return boolValueOf.booleanValue();
        }

        @Override // X.InterfaceC2479054q
        public final boolean LJJIIZI(com.ss.android.ugc.aweme.profile.model.User user) {
            List list;
            String secUid;
            if (C0BM2.LIZ()) {
                if (user == null || (secUid = user.getSecUid()) == null) {
                    return false;
                }
                C0BM4.LIZ.getClass();
                return C0BM4.LIZIZ.contains(secUid);
            }
            if (user == null || (list = (List) this.LIZ.getValue()) == null) {
                return false;
            }
            if ((list instanceof Collection) && list.isEmpty()) {
                return false;
            }
            Iterator it2 = list.iterator();
            int i = 0;
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next(), user.getSecUid()) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
            return i > 0;
        }

        @Override // X.InterfaceC2479054q
        public final void LJJIJ(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
            Unit unit;
            try {
                IHostSubscription iHostSubscriptionLJJJJI = LJJJJI();
                if (iHostSubscriptionLJJJJI != null) {
                    iHostSubscriptionLJJJJI.UH1(aFwS160S0000000_30_I1);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }

        @Override // X.InterfaceC2479054q
        public final Fragment LJJIJIIJI(boolean z, long j, String str, String str2, String str3, Boolean bool, 0nFQ r23, SubOnlyVideoOpenParams subOnlyVideoOpenParams, 16Wn r25) {
            Fragment fragmentDC0;
            try {
                IHostSubscription iHostSubscriptionLJJJJI = LJJJJI();
                fragmentDC0 = iHostSubscriptionLJJJJI != null ? iHostSubscriptionLJJJJI.dC0(z, null, j, str, str2, str3, bool, r23, subOnlyVideoOpenParams, r25) : null;
                030D.constructor-impl(fragmentDC0);
            } catch (Throwable th) {
                fragmentDC0 = new 030F(th);
                030D.constructor-impl(fragmentDC0);
            }
            Fragment fragment = 030D.isFailure-impl(fragmentDC0) ? null : fragmentDC0;
            return fragment == null ? new Fragment() : fragment;
        }

        @Override // X.InterfaceC2479054q
        public final void LJJIJIIJIL(View view, Boolean bool) {
            035S r2;
            if (!(view instanceof 035S) || (r2 = (035S) view) == null) {
                return;
            }
            r2.LJ(bool);
        }

        @Override // X.InterfaceC2479054q
        public final void LJJIJIL(int i, long j, String str, String str2) {
            Unit unit;
            try {
                C0JJE rechargeMonitor = C132404jJ.LIZJ(IWalletService.class).getRechargeMonitor();
                if (rechargeMonitor != null) {
                    rechargeMonitor.LJ(i, "", j, str, str2, true);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }

        @Override // X.InterfaceC2479054q
        public final Drawable LJJIJL(String str) {
            Drawable drawableLIZIZ;
            try {
                drawableLIZIZ = 0OGe.LIZIZ("tiktok_live_subscription_demand_1", str);
                030D.constructor-impl(drawableLIZIZ);
            } catch (Throwable th) {
                drawableLIZIZ = new 030F(th);
                030D.constructor-impl(drawableLIZIZ);
            }
            if (030D.isFailure-impl(drawableLIZIZ)) {
                drawableLIZIZ = null;
            }
            return drawableLIZIZ;
        }

        /* JADX WARN: Removed duplicated region for block: B:25:0x003c A[PHI: r2
  0x003c: PHI (r2v1 boolean) = (r2v0 boolean), (r2v4 boolean), (r2v4 boolean), (r2v4 boolean) binds: [B:23:0x0039, B:10:0x0013, B:12:0x0017, B:14:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
        @Override // X.InterfaceC2479054q
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean LJJIJLIJ(com.ss.android.ugc.aweme.feed.model.Aweme r5) {
            /*
                r4 = this;
                if (r5 == 0) goto L5
                r5.getAid()
            L5:
                r3 = 1
                if (r5 == 0) goto L38
                boolean r0 = r5.getIsTikTokStory()
                if (r0 != r3) goto L38
                r2 = 1
            Lf:
                com.ss.android.ugc.aweme.feed.model.ContentModel r0 = r5.getContentModel()
                if (r0 == 0) goto L3c
                com.ss.android.ugc.aweme.feed.model.StandardBusinessModel r0 = r0.standardBusinessModel
                if (r0 == 0) goto L3c
                com.ss.android.ugc.aweme.feed.model.SubOnlyVideo r0 = r0.getSubOnlyVideo()
                if (r0 == 0) goto L3c
                java.lang.Boolean r1 = r0.getShouldShowPaywall()
                java.lang.Boolean r0 = java.lang.Boolean.TRUE
                boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            L29:
                com.ss.android.ugc.aweme.profile.model.User r0 = r5.getAuthor()
            L2d:
                boolean r0 = r4.LJJIIZI(r0)
                if (r2 == 0) goto L41
                if (r1 == 0) goto L41
                if (r0 == 0) goto L41
                return r3
            L38:
                r2 = 0
                if (r5 == 0) goto L3c
                goto Lf
            L3c:
                r1 = 0
                if (r5 != 0) goto L29
                r0 = 0
                goto L2d
            L41:
                r3 = 0
                return r3
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C2480054r.LJJIJLIJ(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
        }

        @Override // X.InterfaceC2479054q
        public final boolean LJJIL(Aweme aweme) {
            ContentModel contentModel;
            StandardBusinessModel standardBusinessModel;
            SubOnlyVideo subOnlyVideo;
            ContentModel contentModel2;
            StandardBusinessModel standardBusinessModel2;
            SubOnlyVideo subOnlyVideo2;
            SubOnlyVideoGates subOnlyVideoGates;
            if (aweme == null || !aweme.isSubOnlyVideo() || (contentModel = aweme.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (subOnlyVideo = standardBusinessModel.getSubOnlyVideo()) == null || !Intrinsics.LJI(subOnlyVideo.getShouldShowPaywall(), Boolean.TRUE) || !LJJIIZI(aweme.getAuthor()) || (contentModel2 = aweme.getContentModel()) == null || (standardBusinessModel2 = contentModel2.standardBusinessModel) == null || (subOnlyVideo2 = standardBusinessModel2.getSubOnlyVideo()) == null || (subOnlyVideoGates = subOnlyVideo2.getSubOnlyVideoGates()) == null || !Intrinsics.LJI(subOnlyVideoGates.isSovUrllessEnabled(), Boolean.TRUE)) {
                return false;
            }
            Video video = aweme.getVideo();
            return video == null || video.getPlayAddr() == null;
        }

        @Override // X.InterfaceC2479054q
        public final String LJJIZ(String str, String str2) {
            String tTDisPlayName;
            try {
                tTDisPlayName = ((IHostUser) C132404jJ.LIZJ(IHostUser.class)).getTTDisPlayName(str, str2);
                030D.constructor-impl(tTDisPlayName);
            } catch (Throwable th) {
                tTDisPlayName = new 030F(th);
                030D.constructor-impl(tTDisPlayName);
            }
            if (030D.isFailure-impl(tTDisPlayName)) {
                tTDisPlayName = null;
            }
            String str3 = tTDisPlayName;
            if (str3 == null) {
                str3 = "";
            }
            return !(str3.length() == 0) ? str3 : str;
        }

        @Override // X.InterfaceC2479054q
        public final void LJJJ(Context context, String str, long j, String str2, String str3) {
            Unit unit;
            IHostSetting iHostSetting;
            try {
                try {
                    iHostSetting = (IHostSetting) C132404jJ.LIZJ(IHostSetting.class);
                    030D.constructor-impl(iHostSetting);
                } catch (Throwable th) {
                    iHostSetting = new 030F(th);
                    030D.constructor-impl(iHostSetting);
                }
                unit = null;
                if (030D.isFailure-impl(iHostSetting)) {
                    iHostSetting = null;
                }
                IHostSetting iHostSetting2 = iHostSetting;
                if (iHostSetting2 != null) {
                    iHostSetting2.Y50(context, str, j, str2, str3);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                unit = new 030F(th2);
                030D.constructor-impl(unit);
            }
            Throwable th3 = 030D.exceptionOrNull-impl(unit);
            if (th3 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("openSubsInnerFeed failed, enterFrom=");
                sbLIZ.append(str3);
                06Q7.LJFF("SubscriptionService", 02y4.LIZIZ(sbLIZ), th3);
            }
        }

        @Override // X.InterfaceC2479054q
        public final Fragment LJJJI(Context context, boolean z, String str, String str2, String str3, String str4, String str5, String str6, String str7, Function0<Unit> function0, Function0<Unit> function02, SubPriceChangeConfirmRequest subPriceChangeConfirmRequest, String str8) {
            Fragment fragmentLJJZZI;
            Function0<Unit> function03 = function0;
            Function0<Unit> function04 = function02;
            try {
                if (function03 == null) {
                    function03 = new 16jX<>();
                }
                if (function04 == null) {
                    function04 = new 16jY<>();
                }
                fragmentLJJZZI = Live.getService().LJJZZI(context, new 16fq(z, str, str2, str3, str4, str5, str6, str7, function03, function04), subPriceChangeConfirmRequest, str8);
                030D.constructor-impl(fragmentLJJZZI);
            } catch (Throwable th) {
                fragmentLJJZZI = new 030F(th);
                030D.constructor-impl(fragmentLJJZZI);
            }
            if (030D.isFailure-impl(fragmentLJJZZI)) {
                fragmentLJJZZI = null;
            }
            return fragmentLJJZZI;
        }

        @Override // X.InterfaceC2479054q
        public final boolean LJJJIL(Aweme aweme) {
            ContentModel contentModel;
            StandardBusinessModel standardBusinessModel;
            SubOnlyVideo subOnlyVideo;
            ContentModel contentModel2;
            StandardBusinessModel standardBusinessModel2;
            CMPreviewInfo cmPreviewInfo;
            if (aweme == null || !aweme.isSubOnlyVideo() || (contentModel = aweme.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (subOnlyVideo = standardBusinessModel.getSubOnlyVideo()) == null || !Intrinsics.LJI(subOnlyVideo.getShouldShowPaywall(), Boolean.TRUE) || aweme == null || (contentModel2 = aweme.getContentModel()) == null || (standardBusinessModel2 = contentModel2.standardBusinessModel) == null || (cmPreviewInfo = standardBusinessModel2.getCmPreviewInfo()) == null || !Intrinsics.LJI(cmPreviewInfo.getShouldShowPreview(), Boolean.TRUE)) {
                return false;
            }
            return !LJJIIZI(aweme != null ? aweme.getAuthor() : null);
        }

        @Override // X.InterfaceC2479054q
        public final boolean LJJJJ(Aweme aweme) {
            ContentModel contentModel;
            StandardBusinessModel standardBusinessModel;
            SubOnlyVideo subOnlyVideo;
            return (aweme == null || !aweme.isSubOnlyVideo() || (contentModel = aweme.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (subOnlyVideo = standardBusinessModel.getSubOnlyVideo()) == null || !Intrinsics.LJI(subOnlyVideo.getShouldShowPaywall(), Boolean.TRUE) || !LJJIIZI(aweme.getAuthor())) ? false : true;
        }

        @Override // X.InterfaceC2479054q
        public final boolean nc(Fragment fragment, String str) {
            Boolean bool;
            try {
                IHostSubscription iHostSubscriptionLJJJJI = LJJJJI();
                if (iHostSubscriptionLJJJJI != null) {
                    iHostSubscriptionLJJJJI.nc(fragment, str);
                }
                bool = Boolean.TRUE;
                030D.constructor-impl(bool);
            } catch (Throwable th) {
                bool = new 030F(th);
                030D.constructor-impl(bool);
            }
            Boolean bool2 = Boolean.FALSE;
            if (030D.isFailure-impl(bool)) {
                bool = bool2;
            }
            return bool.booleanValue();
        }

        @Override // X.InterfaceC2479054q
        public final boolean ox() {
            Boolean boolValueOf;
            try {
                IHostSubscription iHostSubscriptionLJJJJI = LJJJJI();
                boolValueOf = iHostSubscriptionLJJJJI != null ? Boolean.valueOf(iHostSubscriptionLJJJJI.ox()) : null;
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            return Intrinsics.LJI(030D.isFailure-impl(boolValueOf) ? null : boolValueOf, Boolean.TRUE);
        }
    };
}
