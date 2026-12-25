package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.FastGiftAnimation;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.FastGiftMetaData;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.031C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C031C extends FrameLayout {
    public DataChannel LL;
    public AnonymousClass0353 LLJJIJI;
    public AnonymousClass0353 LLJJIJIIJIL;
    public 1WeR LLJJIJIL;
    public final Rect LLJJJ;
    public AnonymousClass0329 LLJJJIL;
    public boolean LLJJJJ;
    public 0SO4 LLJJJJJIL;
    public Long LLJJJJLIIL;
    public 0YnF LLJJL;
    public 15h3 LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v27, types: [X.0329, android.view.View] */
    public C031C(DataChannel dataChannel, Context context) {
        Boolean bool;
        super(context, null);
        this.LL = dataChannel;
        this.LLJJJ = new Rect();
        this.LLJJJJJIL = 0SO4.DEFAULT;
        DataChannel dataChannel2 = this.LL;
        boolean zBooleanValue = (dataChannel2 == null || (bool = (Boolean) dataChannel2.fY(0SJ7.class)) == null) ? false : bool.booleanValue();
        this.LLJJJJ = zBooleanValue;
        if (zBooleanValue) {
            View viewLJI = 01Gb.LJI(01Gb.LIZ, 2131570113, (ViewGroup) null, false, getContext(), false, 52);
            this.LLJJIJI = (AnonymousClass0353) viewLJI.findViewById(2131397034);
            ?? r0 = (AnonymousClass0329) viewLJI.findViewById(2131397030);
            this.LLJJJIL = r0;
            if (r0 != 0) {
                0H7a.LJIILL((View) r0);
            }
            00fM.vb(this, new 0QWk(this));
            addView(viewLJI);
        } else {
            this.LLJJIJI = new AnonymousClass0353(getContext());
            00fM.vb(this, new 0QWl(this));
            int iLIZIZ = (int) 050n.LIZIZ(5.0f);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) 050n.LIZIZ(26.0f), (int) 050n.LIZIZ(26.0f));
            layoutParams.topMargin = iLIZIZ;
            layoutParams.setMarginStart(iLIZIZ);
            AnonymousClass0353 anonymousClass0353 = this.LLJJIJI;
            if (anonymousClass0353 != null) {
                00fM.v6(anonymousClass0353, layoutParams);
            }
            addView(this.LLJJIJI);
        }
        AnonymousClass0353 anonymousClass03532 = new AnonymousClass0353(getContext());
        int iLIZIZ2 = (int) 050n.LIZIZ(5.0f);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) 050n.LIZIZ(26.0f), (int) 050n.LIZIZ(26.0f));
        layoutParams2.topMargin = iLIZIZ2;
        layoutParams2.setMarginStart(iLIZIZ2);
        00fM.v6(anonymousClass03532, layoutParams2);
        00fM.LLJILJIL(anonymousClass03532, 8);
        addView(anonymousClass03532);
        this.LLJJIJIIJIL = anonymousClass03532;
        this.LLJJIJIL = new 1WeR(anonymousClass03532);
        this.LLJJJJJIL = 0Scf.LIZIZ(this.LL);
        LJII();
        C81480lAx.LIZ(this, null, null);
        setClipChildren(false);
        LJ();
    }

    public static String LIZ(15sQ r1) {
        String str = (String) r1.LIZIZ.get("button_type");
        return (str == null || str.length() <= 0) ? "touch_point_gift" : str;
    }

    public final boolean LIZIZ(15sQ<FastGiftMetaData, 0tna> r18) {
        ImageModel imageModel;
        long j;
        Map map;
        Long l;
        Map map2;
        Long lLJIILIIL;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        Long lLJIILIIL2;
        Room room;
        FastGiftAnimation fastGiftAnimation = r18.LJ.animation;
        if (fastGiftAnimation == null || (imageModel = fastGiftAnimation.assets) == null) {
            return false;
        }
        String strValueOf = String.valueOf(r18.LJII);
        DataChannel dataChannel = this.LL;
        long id = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getId();
        String str = fastGiftAnimation.animFreqVersion;
        long jLongValue = (str == null || (lLJIILIIL2 = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL2.longValue();
        if (jLongValue > 0) {
            0H9r r7 = 0HDk.W7;
            Map mapLJII = (Map) r7.LIZ();
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            HashMap map3 = new HashMap(mapLJII);
            Long l2 = (Long) map3.get(strValueOf);
            if (l2 == null) {
                l2 = 0L;
            }
            if (!(l2 instanceof Long) || jLongValue != l2.longValue()) {
                map3.put(strValueOf, Long.valueOf(jLongValue));
                r7.LIZJ(map3);
                0H9r r5 = 0HDk.T7;
                Map mapLJII2 = (Map) r5.LIZ();
                if (mapLJII2 == null) {
                    mapLJII2 = 02y9.LJII();
                }
                HashMap map4 = new HashMap(mapLJII2);
                map4.put(strValueOf, Double.valueOf(0.0d));
                r5.LIZJ(map4);
                0H9r r52 = 0HDk.V7;
                Map mapLJII3 = (Map) r52.LIZ();
                if (mapLJII3 == null) {
                    mapLJII3 = 02y9.LJII();
                }
                HashMap map5 = new HashMap(mapLJII3);
                map5.remove(strValueOf);
                r52.LIZJ(map5);
                Map map6 = (Map) 0HDk.X7.LIZ();
                if (map6 != null && !map6.isEmpty()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strValueOf);
                    sbLIZ.append(AbstractJsonLexerKt.COLON);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map6.entrySet()) {
                        String str2 = (String) entry.getKey();
                        double dDoubleValue = ((Number) entry.getValue()).doubleValue();
                        if (!w.LJJIIZ(str2, strLIZIZ, false)) {
                            linkedHashMap.put(str2, Double.valueOf(dDoubleValue));
                        }
                    }
                    0HDk.X7.LIZJ(linkedHashMap);
                }
            }
        }
        String str3 = fastGiftAnimation.animMaxTimesPerDay;
        int iIntValue = (str3 == null || (numLJIIJJI2 = 02xx.LJIIJJI(str3)) == null) ? 5 : numLJIIJJI2.intValue();
        String str4 = fastGiftAnimation.animMaxTimesPerRoom;
        int iIntValue2 = (str4 == null || (numLJIIJJI = 02xx.LJIIJJI(str4)) == null) ? 1 : numLJIIJJI.intValue();
        String str5 = fastGiftAnimation.animMinIntervalSeconds;
        long jLongValue2 = (str5 == null || (lLJIILIIL = 02xx.LJIILIIL(str5)) == null) ? 180L : lLJIILIIL.longValue();
        if (iIntValue <= 0 || iIntValue2 <= 0) {
            return false;
        }
        long jLongValue3 = 0;
        if (1WJg.LIZ() > 0 && (map2 = (Map) 0HDk.T7.LIZ()) != null) {
            Double d = (Double) map2.get(strValueOf);
            if (((int) (d != null ? d.doubleValue() : 0.0d)) >= iIntValue) {
                return false;
            }
        }
        Map map7 = (Map) 0HDk.X7.LIZ();
        if (map7 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strValueOf);
            sbLIZ2.append(AbstractJsonLexerKt.COLON);
            sbLIZ2.append(id);
            Double d2 = (Double) map7.get(02y4.LIZIZ(sbLIZ2));
            if (((int) (d2 != null ? d2.doubleValue() : 0.0d)) >= iIntValue2) {
                return false;
            }
        }
        Map map8 = (Map) 0HDk.V7.LIZ();
        if (map8 == null || (l = (Long) map8.get(strValueOf)) == null) {
            j = 0;
        } else {
            jLongValue3 = l.longValue();
            j = 0;
        }
        if (jLongValue2 > j && jLongValue3 > j && 0Mqc.LIZJ() - jLongValue3 < jLongValue2) {
            return false;
        }
        IHostFrescoHelper iHostFrescoHelperLIZJ = 04jJ.LIZJ(IHostFrescoHelper.class);
        if (iHostFrescoHelperLIZJ == null || !iHostFrescoHelperLIZJ.JC2(imageModel)) {
            String uri = imageModel.getUri();
            return (uri == null || uri.length() == 0 || (map = (Map) 0HDk.Y7.LIZ()) == null || !map.containsKey(uri)) ? false : true;
        }
        String uri2 = imageModel.getUri();
        if (uri2 == null || uri2.length() == 0) {
            return true;
        }
        0H9r r2 = 0HDk.Y7;
        Map mapLJII4 = (Map) r2.LIZ();
        if (mapLJII4 == null) {
            mapLJII4 = 02y9.LJII();
        }
        HashMap map9 = new HashMap(mapLJII4);
        if (map9.containsKey(uri2)) {
            return true;
        }
        map9.put(uri2, Long.valueOf(0Mqc.LIZJ()));
        r2.LIZJ(map9);
        return true;
    }

    public final boolean LIZJ() {
        return isAttachedToWindow() && isShown() && getAlpha() > 0.0f && getWidth() > 0 && getHeight() > 0 && getGlobalVisibleRect(this.LLJJJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01e3 A[PHI: r6 r12
  0x01e3: PHI (r6v4 com.bytedance.android.livesdk.model.Gift) = (r6v9 com.bytedance.android.livesdk.model.Gift), (r6v12 com.bytedance.android.livesdk.model.Gift) binds: [B:92:0x0158, B:90:0x0152] A[DONT_GENERATE, DONT_INLINE]
  0x01e3: PHI (r12v5 com.bytedance.android.livesdkapi.depend.model.live.Room) = 
  (r12v8 com.bytedance.android.livesdkapi.depend.model.live.Room)
  (r12v10 com.bytedance.android.livesdkapi.depend.model.live.Room)
 binds: [B:92:0x0158, B:90:0x0152] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:166:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f2 A[PHI: r4
  0x00f2: PHI (r4v5 X.0YnF) = (r4v2 X.0YnF), (r4v6 X.0YnF) binds: [B:24:0x0061, B:59:0x00f1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x016b A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 719
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C031C.LIZLLL():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007b A[PHI: r7
  0x007b: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v4 java.lang.String) binds: [B:37:0x0079, B:35:0x0073] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            r10 = this;
            com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService r0 = X.0SA2.LIZ
            r0.iv1()
            X.15sQ r1 = X.15sT.LIZJ
            if (r1 != 0) goto La
            return
        La:
            X.15aM r0 = r1.LJ
            com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.FastGiftMetaData r0 = (com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.FastGiftMetaData) r0
            com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.FastGiftAnimation r0 = r0.animation
            r7 = 0
            if (r0 == 0) goto Lc0
            com.bytedance.android.live.base.model.ImageModel r9 = r0.assets
        L15:
            r6 = 0
            if (r9 == 0) goto Lb1
            boolean r0 = r10.LIZIZ(r1)
            if (r0 == 0) goto Lb1
            int r0 = r1.LJII
            java.lang.String r8 = java.lang.String.valueOf(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r10.LL
            if (r1 == 0) goto Lae
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto Lae
            long r0 = r0.getId()
        L36:
            X.0353 r3 = r10.LLJJIJI
            if (r3 == 0) goto L3e
            r2 = 4
            X.00fM.LLJILJIL(r3, r2)
        L3e:
            X.1WeR r5 = r10.LLJJIJIL
            if (r5 == 0) goto Lad
            X.0YnB r4 = new X.0YnB
            r4.<init>(r10, r8, r0)
            X.0YnC r8 = new X.0YnC
            r8.<init>(r10)
            boolean r0 = r5.LIZJ
            if (r0 != 0) goto Lad
            java.util.List r0 = r9.getUrls()
            r3 = 1
            if (r0 == 0) goto L75
            java.util.Iterator r2 = r0.iterator()
        L5b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L71
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L5b
            int r0 = r0.length()
            if (r0 == 0) goto L5b
            r7 = r1
        L71:
            java.lang.String r7 = (java.lang.String) r7
            if (r7 != 0) goto L7b
        L75:
            java.lang.String r7 = r9.getUri()
            if (r7 == 0) goto Lc3
        L7b:
            int r0 = r7.length()
            if (r0 == 0) goto Lc3
            r5.LIZJ = r3
            int r0 = r5.LIZIZ
            int r2 = r0 + 1
            r5.LIZIZ = r2
            X.0353 r0 = r5.LIZ
            X.00fM.LLJILJIL(r0, r6)
            X.0SeC r1 = new X.0SeC
            r1.<init>()
            X.0353 r0 = r5.LIZ
            r1.LIZ = r0
            r1.LIZLLL = r7
            r1.LJI = r3
            r1.LJFF = r3
            r1.LJIILIIL = r3
            X.1WeQ r0 = new X.1WeQ
            r0.<init>(r2, r5, r4, r8)
            r1.LJ = r0
            r5.LIZLLL = r1
            r1.LJIILJJIL = r3
            r1.LIZLLL()
        Lad:
            return
        Lae:
            r0 = 0
            goto L36
        Lb1:
            X.1WeR r0 = r10.LLJJIJIL
            if (r0 == 0) goto Lb8
            r0.LIZ()
        Lb8:
            X.0353 r0 = r10.LLJJIJI
            if (r0 == 0) goto Lad
            X.00fM.LLJILJIL(r0, r6)
            return
        Lc0:
            r9 = r7
            goto L15
        Lc3:
            r8.invoke()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C031C.LJ():void");
    }

    public final void LJFF(Gift gift, 0YnF r27, String str, boolean z, 15h3 r30) {
        Map map;
        Long lValueOf;
        0SfQ r4 = 0SfQ.LJIIJ;
        DataChannel dataChannel = this.LL;
        long j = gift != null ? gift.id : 0L;
        CopyOnWriteArrayList copyOnWriteArrayList = LiveGoalUtils.LIZ;
        15YY r3 = LiveGoalUtils.LJIIIIZZ().LIZ;
        if (r27 != null) {
            map = r27.LIZIZ;
            lValueOf = Long.valueOf(r27.LIZJ);
        } else {
            map = null;
            lValueOf = null;
        }
        0SfQ.LJJJJ(r4, dataChannel, j, true, z, "convenient_icon", _UrlKt.FRAGMENT_ENCODE_SET, "click", 0, (String) null, str, (15Wp) null, r3, (Long) null, (Long) null, (String) null, map, lValueOf, r30 != null ? r30.LIZIZ : null, 586752);
    }

    public final void LJI(DataChannel dataChannel) {
        Boolean bool;
        this.LL = dataChannel;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJJ = (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ7.class)) == null) ? false : bool.booleanValue();
        1WeR r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        LJII();
        LJ();
    }

    public final void LJII() {
        List list;
        0SA2.LIZ.iv1();
        15sQ<FastGiftMetaData, 0tna> r1 = 15sT.LIZJ;
        this.LLJJL = r1 != null ? new 0YnF(LIZ(r1), 02y9.LJIJJLI(r1.LIZIZ), r1.LJFF) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateRevenueIconAndText, bottomColorStyle = ");
        sbLIZ.append(this.LLJJJJJIL);
        06Q7.LIZIZ("LiveFastRevenueView", 02y4.LIZIZ(sbLIZ));
        if (r1 == null) {
            AnonymousClass0353 anonymousClass0353 = this.LLJJIJI;
            if (anonymousClass0353 != null) {
                anonymousClass0353.setImageDrawable(null);
            }
            AnonymousClass0353 anonymousClass03532 = this.LLJJIJI;
            if (anonymousClass03532 != null) {
                00fM.d5(anonymousClass03532, 1.0f);
                return;
            }
            return;
        }
        FastGiftMetaData fastGiftMetaData = r1.LJ;
        boolean zLIZ = 1WJq.LIZ(r1.LJII);
        if (this.LLJJJJ) {
            AppCompatTextView appCompatTextView = this.LLJJJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(2131847128);
            }
            AppCompatTextView appCompatTextView2 = this.LLJJJIL;
            if (appCompatTextView2 != null) {
                0H7a.LLI(appCompatTextView2);
            }
        } else {
            AppCompatTextView appCompatTextView3 = this.LLJJJIL;
            if (appCompatTextView3 != null) {
                0H7a.LJIILL(appCompatTextView3);
            }
        }
        ImageModel imageModel = fastGiftMetaData.icon;
        AnonymousClass0353 anonymousClass03533 = this.LLJJIJI;
        if (anonymousClass03533 != null) {
            00fM.d5(anonymousClass03533, 1.0f);
        }
        if (imageModel != null) {
            0IuC r3 = 0Iu5.LIZ().LJIILL(imageModel);
            r3.LJIJJ = 0;
            r3.LJJ(this.LLJJIJI);
        } else if (zLIZ) {
            int i = 0rjZ.LIZ[this.LLJJJJJIL.ordinal()];
            if (i == 1) {
                0OGe.LJ(this.LLJJIJI, "tiktok_live_interaction_demand_11", "ttlive_icon_recharge_discount_gray.png");
                AnonymousClass0353 anonymousClass03534 = this.LLJJIJI;
                if (anonymousClass03534 != null) {
                    00fM.d5(anonymousClass03534, 0.75f);
                }
            } else if (i == 2) {
                0OGe.LJ(this.LLJJIJI, "tiktok_live_interaction_demand_11", "ttlive_icon_recharge_discount_full_color.png");
            } else if (i != 3) {
                0OGe.LJ(this.LLJJIJI, 0RZf.LIZ("tiktok_live_watch_resource", "tiktok_live_revenue_normal_1"), "ttlive_fast_welcome_pack_icon.png");
            } else {
                DataChannel dataChannel = this.LL;
                if (dataChannel == null || (list = (List) dataChannel.fY(0iVa.class)) == null || !list.contains(0SOH.FAST_GIFT)) {
                    0OGe.LJ(this.LLJJIJI, "tiktok_live_interaction_demand_11", "ttlive_icon_recharge_discount_gray.png");
                    AnonymousClass0353 anonymousClass03535 = this.LLJJIJI;
                    if (anonymousClass03535 != null) {
                        00fM.d5(anonymousClass03535, 0.75f);
                    }
                } else {
                    0OGe.LJ(this.LLJJIJI, "tiktok_live_interaction_demand_11", "ttlive_icon_recharge_discount_full_color.png");
                }
            }
        } else {
            AnonymousClass0353 anonymousClass03536 = this.LLJJIJI;
            if (anonymousClass03536 != null) {
                anonymousClass03536.setImageDrawable(null);
            }
        }
        DataChannel dataChannel2 = this.LL;
        Room room = dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null;
        Long l = this.LLJJJJLIIL;
        if (l != null) {
            if (Intrinsics.LJI(l, room != null ? Long.valueOf(room.getId()) : null)) {
                return;
            }
        }
        0SbW.LJ = LIZIZ(r1);
        0SDS.LIZ().jf0(this.LL, "show", LIZ(r1), r1.LIZIZ, Long.valueOf(r1.LJFF), 02y8.LJ(new Pair("is_active_icon", 0SbW.LJ ? "1" : "0")));
        0SgB.LIZIZ(room, this.LL, (String) null);
        this.LLJJJJLIIL = room != null ? Long.valueOf(room.getId()) : null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        0YnF r0 = this.LLJJL;
        if (r0 != null && r0.LIZJ == 380 && LIZJ()) {
            AnonymousClass0353 anonymousClass0353 = this.LLJJIJI;
            boolean z = (anonymousClass0353 == null || !anonymousClass0353.isShown() || anonymousClass0353.getDrawable() == null) ? false : true;
            AnonymousClass0353 anonymousClass03532 = this.LLJJIJIIJIL;
            boolean z2 = (anonymousClass03532 == null || !anonymousClass03532.isShown() || anonymousClass03532.getDrawable() == null) ? false : true;
            if (z || z2) {
                0SA2.LIZ.yn0();
                15xr.LJIIJJI();
            }
        }
    }

    public final View getTooltipAnchorView() {
        AnonymousClass0353 anonymousClass0353 = this.LLJJIJI;
        return (anonymousClass0353 != null && anonymousClass0353.isAttachedToWindow() && anonymousClass0353.getVisibility() == 0) ? anonymousClass0353 : this;
    }

    public final 15h3 getTpFocusStatus() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        1WeR r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        AnonymousClass0353 anonymousClass0353 = this.LLJJIJI;
        if (anonymousClass0353 != null) {
            00fM.LLJILJIL(anonymousClass0353, 0);
        }
    }

    public final void setBottomColorStyle(0SO4 r1) {
        this.LLJJJJJIL = r1;
        LJII();
    }

    public final void setTpFocusStatus(15h3 r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }
}
