package com.ss.android.ugc.aweme.live.liveevent.anchor;

import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.038Y;
import X.03SI;
import X.03z4;
import X.08rJ;
import X.0971;
import X.0FDl;
import X.0H0z;
import X.0fOv;
import X.0fn2;
import X.C09lC;
import X.C09lE;
import X.C09oU;
import X.C09oY;
import X.C0cGB;
import X.C2372050n;
import X.C385509jr;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule;
import com.bytedance.android.livesdk.userservice.UserService;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveEventCtaAnchorProvider implements IStandardConfigProvider {
    public final 02zH LL = 02zF.LIZJ(new C09lC());
    public final 02zH LLJJIJI = 02zF.LIZJ(new C09lE());
    public final String LLJJIJIIJIL = C2372050n.LJIJI(2131855440);
    public final String LLJJIJIL = C2372050n.LJIJI(2131855441);

    public final Function1<Lifecycle, 08rJ<? extends Object>> Af() {
        return null;
    }

    public final Function2<WeakReference<C385509jr>, String, Map<String, String>> Ec() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v17, types: [int] */
    /* JADX WARN: Type inference failed for: r1v3 */
    public final 0H0z LIZ(0H0z r28, Aweme aweme) {
        List anchors;
        k kVarHasNext;
        String strLJJLIIIJLJLI;
        int i;
        Object next;
        n nVar;
        LiveEventCtaAnchorProvider liveEventCtaAnchorProvider;
        LiveEventModule liveEventModule;
        LiveEventCtaAnchorProvider liveEventCtaAnchorProvider2;
        Integer numValueOf;
        if (aweme != null && (anchors = aweme.getAnchors()) != null) {
            Iterator it2 = anchors.iterator();
            while (true) {
                kVarHasNext = it2.hasNext();
                strLJJLIIIJLJLI = null;
                i = 0;
                if (kVarHasNext == 0) {
                    next = null;
                    break;
                }
                next = it2.next();
                int type = ((AnchorCommonStruct) next).getType();
                kVarHasNext = 0971.LIVE_EVENT.getTYPE();
                if (type == kVarHasNext) {
                    break;
                }
            }
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
            if (anchorCommonStruct != null) {
                try {
                    new p();
                    kVarHasNext = p.LIZIZ(anchorCommonStruct.getExtra());
                    nVar = kVarHasNext.LJIILL();
                    liveEventCtaAnchorProvider = kVarHasNext;
                } catch (Throwable unused) {
                    nVar = new n();
                    liveEventCtaAnchorProvider = kVarHasNext;
                }
                try {
                    liveEventCtaAnchorProvider = this;
                    liveEventModule = (LiveEventModule) ((Gson) liveEventCtaAnchorProvider.LLJJIJI.getValue()).LJI(nVar.LJJIJIIJIL("live_event_info").LJIJJ(), LiveEventModule.class);
                    liveEventCtaAnchorProvider2 = liveEventCtaAnchorProvider;
                } catch (Throwable unused2) {
                    liveEventModule = new LiveEventModule((String) null, 0L, (String) null, (List) null, false, false, false, (String) null, 0L, false, false, (String) null, (String) null, 8191, (DefaultConstructorMarker) null);
                    liveEventCtaAnchorProvider2 = liveEventCtaAnchorProvider;
                }
                r28.LJJIIZ(aweme.getAid(), "group_id");
                User author = aweme.getAuthor();
                r28.LJJIIZ(Intrinsics.LJI(author != null ? author.getUid() : null, String.valueOf(UserService.getInstance().user().getCurrentUserId())) ? "1" : "0", "is_author");
                r28.LJJIIZ(liveEventModule.id, "live_event_id");
                List anchors2 = aweme.getAnchors();
                if (anchors2 != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : anchors2) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        if (((AnchorCommonStruct) obj).getType() == 41 && (numValueOf = Integer.valueOf(i2)) != null) {
                            arrayList.add(numValueOf);
                        }
                        i = i2;
                    }
                    strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                }
                r28.LJJIIZ(strLJJLIIIJLJLI, "live_event_pos");
                r28.LJJIIZ("upcoming", "live_event_status");
                r28.LJJIIZ("anchor", "enter_from");
                r28.LJJIIZ("live_event", "anchor_type");
                r28.LJJIIZ(03SI.LJJLIIIJLJLI(liveEventModule.businessType, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0fn2(liveEventCtaAnchorProvider2), 30), "business_type");
                r28.LJJIIZ(liveEventModule.isPaidEvent ? "0" : "1", "is_free");
            }
        }
        return r28;
    }

    public final String e1() {
        return "anchor_live_event";
    }

    public final Function1<WeakReference<C385509jr>, Function2<Map<String, Object>, Function0<Unit>, Unit>> rk() {
        return new 0fOv(this);
    }

    public final Function1<WeakReference<C385509jr>, 0FDl> tg() {
        return null;
    }

    public final Map<String, Function1<WeakReference<C385509jr>, 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super C0cGB>, Object>>> yh() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("biz_show_live_event_cta_event", new C09oU(this)), new Pair("biz_click_live_event_cta_event", new C09oY(this))});
    }
}
