package com.bytedance.android.livesdk.widgets;

import X.03C7;
import X.03FD;
import X.03SI;
import X.03f8;
import X.04oX;
import X.05CD;
import X.05aF;
import X.06Q7;
import X.0H7a;
import X.0IRU;
import X.0Mqc;
import X.0PJ6;
import X.0PJT;
import X.15NJ;
import X.15Nl;
import X.15Nm;
import X.15Nn;
import X.15OX;
import X.15T5;
import X.15XD;
import X.15YY;
import X.15Ze;
import X.15c8;
import X.15gM;
import X.162J;
import X.16Hu;
import X.16Hv;
import X.16Hw;
import X.16I2;
import X.C0S7U;
import X.C0SB6;
import X.C0SB8;
import X.C0SBC;
import X.C0SU6;
import X.C0T1R;
import X.C0T9B;
import X.C0T9C;
import X.C0TBV;
import X.C185540SfQ;
import X.C754002y8;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.LiveCommentPanelOpenOptV2Setting;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.live.gift.GiftGalleryExtra;
import com.bytedance.android.livesdk.SpecialGiftCombEvent;
import com.bytedance.android.livesdk.dataChannel.LikeMaskPassThroughViewRemoveEvent;
import com.bytedance.android.livesdk.livesetting.gift.LiveSpecialGiftComboPinOnInputSetting;
import com.bytedance.android.livesdk.widgets.LiveNewSpecialGiftWidget;
import com.bytedance.android.livesdkapi.depend.event.GiftPinCardPositionUpdateChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveNewSpecialGiftWidget extends LiveWidget {
    public C0SB6 LL;
    public 0PJT LLJJIJI;
    public 16I2 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public final 0PJ6 LLJJJIL = new 0PJ6(this);

    public final void N(float f) {
        C0SB6 c0sb6 = this.LL;
        if (c0sb6 != null) {
            05CD.LIZJ(c0sb6);
            c0sb6.setTranslationY(f);
        }
        0PJT r0 = this.LLJJIJI;
        if (r0 != null) {
            05CD.LIZJ(r0);
            r0.setTranslationY(f);
        }
    }

    public final void O() {
        06Q7.LIZIZ("LiveNewSpecialGiftWidget", "hideAndReleaseComboView");
        C0SB6 c0sb6 = this.LL;
        if (c0sb6 != null) {
            c0sb6.LJI();
        }
        C0SB6 c0sb62 = this.LL;
        if (c0sb62 != null) {
            0H7a.LJIILL(c0sb62);
        }
        C0SB6 c0sb63 = this.LL;
        if (c0sb63 != null) {
            05CD.LIZJ(c0sb63);
            c0sb63.setTranslationY(0.0f);
        }
        0PJT r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJII();
        }
        0PJT r02 = this.LLJJIJI;
        if (r02 != null) {
            0H7a.LJIILL(r02);
        }
        0PJT r03 = this.LLJJIJI;
        if (r03 != null) {
            05CD.LIZJ(r03);
            r03.setTranslationY(0.0f);
        }
    }

    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v3 */
    public final void P(16I2 r33, 16Hv r34) {
        15Nn r8;
        List listLLIIL;
        List list;
        List list2;
        List list3;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        C0SB6 c0sb6 = this.LL;
        ?? r4 = 0;
        boolean z = (c0sb6 != null ? c0sb6.getComboProgressBarType() : null) == C0SBC.GALLERY;
        if (r33 != null) {
            ArrayList arrayList = new ArrayList();
            15Nn r0 = r33.LJZI();
            int size = (r0 == null || (list3 = r0.LIZIZ) == null) ? 0 : list3.size();
            long j = 1;
            if (size > 1) {
                15Nn r2 = r33.LJZI();
                if (r2 != null && (list2 = r2.LIZIZ) != null) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(it.next());
                    }
                }
                long jAddAndGet = 15XD.LIZ.addAndGet(1L);
                15Nn r5 = r33.LJZI();
                if (r5 == null || (list = r5.LIZIZ) == null || (listLLIIL = 03SI.LLIIL(list)) == null) {
                    listLLIIL = 03FD.INSTANCE;
                }
                r8 = new 15Nn(jAddAndGet, listLLIIL, r34);
            } else {
                16Hw r22 = r33.LIZJ();
                if (r22 != null) {
                    arrayList.add(new 15NJ(r22.LIZ(), r33.LJJJJI().LIZIZ));
                }
                r8 = null;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                15NJ r23 = (15NJ) it2.next();
                15OX r3 = new 15OX(162J.SPECIAL_GIFT_COMBO, r23.LIZIZ);
                15Nm r52 = 16I2.LIZ;
                long giftId = r33.getGiftId();
                int giftType = r33.getGiftType();
                boolean zLJJIIZI = r33.LJJIIZI();
                Room roomLIZ = r33.LIZ();
                int tabId = r33.getTabId();
                r52.getClass();
                15Nl r9 = 15Nm.LIZ(giftId, giftType, 1, zLJJIIZI, roomLIZ, tabId, r3);
                r9.LJLJLJ = 15c8.LIZ(r23.LIZ);
                r9.LJLJL = C0T1R.LIZ(r33.LIZ());
                r9.LJIILIIL = r33.LIZLLL();
                r9.LJIILJJIL = r33.LJJZ();
                r9.LJIJ = r33.getDiamondCount();
                r9.LJJJJLL = r33.LJJJJZI();
                r9.LJJJJLI = r33.LJJLIIIJLLLLLLLZ();
                String strLIZIZ = 15Ze.LIZIZ(r33.getGiftExtraForClient(), Intrinsics.LJI(r33.LJJLIIIIJ(), "lynx"), r33.getSource());
                if (strLIZIZ == null && (strLIZIZ = r33.getSource()) == null) {
                    strLIZIZ = "fast gift combo view";
                }
                r9.LJLJJL = strLIZIZ;
                r9.LJJIIJZLJL = r33.getGiftExtraForClient();
                r9.LJJJIL = r33.LLIIL();
                r9.LJJJLZIJ = r4;
                r9.LJJL = r4;
                r9.LJLI = r8;
                r9.LJJIJLIJ = r33.LLIIZ();
                r9.LJJLIIIJJIZ = r33.LJLLL();
                if (r33.LJLLL() == null) {
                    Map mapLJJIII = r33.LJJIII();
                    if (Intrinsics.LJI(mapLJJIII != null ? mapLJJIII.get("is_from_interactive_bulletin") : null, "1")) {
                        r9.LJLIL = C754002y8.LJ(new Pair("is_from_interactive_bulletin", "1"));
                    }
                }
                r9.LJL = r33.LJLIIL();
                r9.LJLIIL = r33.LIZIZ();
                r9.LJIILL = r4;
                r9.LJJJI = r33.LJLLILLLL();
                r9.LJJJ = r33.LJLJL();
                r9.LJJII = 0Mqc.LIZ();
                GiftGalleryExtra giftExtraForClient = r33.getGiftExtraForClient();
                r9.LJJIIJZLJL = giftExtraForClient != null ? new GiftGalleryExtra(giftExtraForClient.isGalleryGift, giftExtraForClient.leftCountToSponsor, giftExtraForClient.isOneClickTitle, giftExtraForClient.canSponsor, giftExtraForClient.realTimeLeftCountToSponsor - j, giftExtraForClient.sponsorCount + j, giftExtraForClient.currentCount + j, z) : null;
                r9.LJJIIZ = r33.LJZ();
                r9.LJJIIZI = r33.getGiftMagicResultId();
                r9.LJJIJ = r33.LJ();
                r9.LJJLIIJ = r33.getOutfitGiftIds();
                r9.LJLLILLLL = r33.LJLLI();
                16Hu.LIZLLL(r9, dataChannel);
                j = 1;
                r4 = 0;
            }
        }
        C185540SfQ c185540SfQ = C185540SfQ.LJIIJ;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        long giftId2 = r33.getGiftId();
        int giftType2 = r33.getGiftType();
        int iLLFZ = r33.LLFZ();
        Long lValueOf = Long.valueOf(r33.LIZLLL());
        List listLJJJLIIL = r33.LJJJLIIL();
        List listLJJI = r33.LJJI();
        List listLJIJJLI = r33.LJIJJLI();
        String strLIZIZ2 = 15Ze.LIZIZ(r33.getGiftExtraForClient(), Intrinsics.LJI(r33.LJJLIIIIJ(), "lynx"), r33.getSource());
        15YY r21 = r33.LLIIL();
        String strLIZIZ3 = 15gM.LIZIZ(r33.LJLLL(), r33.LJJIII(), r33.LLIIZ());
        c185540SfQ.getClass();
        Long lValueOf2 = Long.valueOf(giftId2);
        boolean z2 = giftType2 == 2;
        if (!0H7a.LJJIJIIJI(strLIZIZ2)) {
            strLIZIZ2 = c185540SfQ.LJI;
        }
        C185540SfQ.LJJJJI(c185540SfQ, dataChannel2, lValueOf2, false, z2, strLIZIZ2, 15T5.LIZ.LIZ ? "call" : "click", Integer.valueOf(C0TBV.LIZ.LJFF), Integer.valueOf(iLLFZ), lValueOf, listLJJJLIIL, listLJJI, listLJIJJLI, null, r21, null, null, null, null, 0, null, null, null, strLIZIZ3, 7852032);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q(float r6, float r7, int r8, int r9) {
        /*
            r5 = this;
            X.0SB6 r0 = r5.LL
            r3 = 0
            if (r0 == 0) goto L9
            android.view.ViewGroup$LayoutParams r3 = r0.getLayoutParams()
        L9:
            boolean r0 = r3 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L61
            android.view.ViewGroup$MarginLayoutParams r3 = (android.view.ViewGroup.MarginLayoutParams) r3
            if (r3 == 0) goto L61
            float r0 = X.050n.LIZIZ(r6)
            int r1 = (int) r0
            int r1 = r1 + r8
            float r0 = X.050n.LIZIZ(r7)
            int r4 = (int) r0
            int r4 = r4 + r9
            boolean r0 = X.050n.LJJ()
            if (r0 == 0) goto L5e
            int r0 = r3.leftMargin
        L25:
            r2 = 1
            if (r1 == r0) goto L5c
            r1 = 1
        L29:
            int r0 = r3.bottomMargin
            if (r4 != r0) goto L2e
            r2 = 0
        L2e:
            if (r1 != 0) goto L42
            if (r2 == 0) goto L41
        L32:
            float r0 = X.050n.LIZIZ(r7)
            int r0 = (int) r0
            int r9 = r9 + r0
            r3.bottomMargin = r9
        L3a:
            X.0SB6 r0 = r5.LL
            if (r0 == 0) goto L41
            r0.requestLayout()
        L41:
            return
        L42:
            boolean r0 = X.050n.LJJ()
            if (r0 == 0) goto L53
            float r0 = X.050n.LIZIZ(r6)
            int r0 = (int) r0
            int r8 = r8 + r0
            r3.leftMargin = r8
        L50:
            if (r2 == 0) goto L3a
            goto L32
        L53:
            float r0 = X.050n.LIZIZ(r6)
            int r0 = (int) r0
            int r8 = r8 + r0
            r3.rightMargin = r8
            goto L50
        L5c:
            r1 = 0
            goto L29
        L5e:
            int r0 = r3.rightMargin
            goto L25
        L61:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.widgets.LiveNewSpecialGiftWidget.Q(float, float, int, int):void");
    }

    public final int getLayoutId() {
        return 2131570281;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super.onCreate();
        C0SB6 c0sb6 = (C0SB6) findViewById(2131372995);
        this.LL = c0sb6;
        if (c0sb6 != null) {
            c0sb6.LLJLLIL = ((LiveWidget) this).dataChannel;
        }
        0H7a.LJIILL(c0sb6);
        this.LLJJIJI = findViewById(2131393692);
        C0SB6 c0sb62 = this.LL;
        if (c0sb62 != null) {
            c0sb62.setAnimationType(C0SB8.SPECIAL);
        }
        06Q7.LJIIIZ("LiveNewSpecialGiftWidget", "hideComboViews");
        0H7a.LJIILL(this.LL);
        0H7a.LJIILL(this.LLJJIJI);
        0PJT r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJII();
        }
        C0SB6 c0sb63 = this.LL;
        if (c0sb63 != null) {
            View.OnClickListener fVar = new View.OnClickListener() { // from class: X.0T99
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    16Hv r1;
                    int size;
                    C0SB6 c0sb64 = this.LL.LL;
                    if (c0sb64 == null || c0sb64.getVisibility() != 0) {
                        return;
                    }
                    LiveNewSpecialGiftWidget liveNewSpecialGiftWidget = this.LL;
                    liveNewSpecialGiftWidget.getClass();
                    if (0PJR.LIZIZ()) {
                        0PJR.LIZJ(403, true);
                    }
                    16I2 r2 = liveNewSpecialGiftWidget.LLJJIJIIJIL;
                    if (r2 != null) {
                        15Nn r02 = r2.LJZI();
                        if (r02 != null) {
                            r1 = r02.LIZJ;
                            List list = r02.LIZIZ;
                            if (list != null && (size = list.size()) > 1 && r2.getDiamondCount() > 0) {
                                int diamondCount = size * r2.getDiamondCount();
                                if (r1 == null && 15XD.LIZ(((Widget) liveNewSpecialGiftWidget).context, ((LiveWidget) liveNewSpecialGiftWidget).dataChannel, r2.getSource(), diamondCount, r2.getGiftId(), new 15O0(liveNewSpecialGiftWidget, r2))) {
                                    return;
                                }
                            }
                        } else {
                            r1 = null;
                        }
                        liveNewSpecialGiftWidget.P(r2, r1);
                    }
                }
            };
            if (04oX.LIZ) {
                fVar = new f(fVar);
            }
            a aVar = new a(fVar);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(c0sb63);
            }
            c0sb63.setOnClickListener(aVar);
        }
        C0SB6 c0sb64 = this.LL;
        if (c0sb64 != null) {
            c0sb64.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0T9A
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return true;
                }
            });
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, SpecialGiftCombEvent.class, this.LLJJJIL);
            ((LiveWidget) this).dataChannel.Qa3(this, GiftPinCardPositionUpdateChannel.class, new C0T9B(this));
            ((LiveWidget) this).dataChannel.Qa3(this, GiftDialogVisibilityChannel.class, new C0T9C(this));
        }
        if (LiveSpecialGiftComboPinOnInputSetting.enabled() && LiveCommentPanelOpenOptV2Setting.INSTANCE.isShowAsFragment()) {
            0IRU.LIZ().LIZJ(this, C0S7U.class).LIZ(new 03C7() { // from class: X.0T9D
                public final void accept(Object obj) {
                    C751802xm.LIZ("LiveNewSpecialGiftWidget@332c.registerSpecialGiftComboKeyboardPin$1");
                    C0S7U c0s7u = (C0S7U) obj;
                    LiveNewSpecialGiftWidget liveNewSpecialGiftWidget = this.LL;
                    boolean z = c0s7u.LIZIZ;
                    liveNewSpecialGiftWidget.LLJJIJIL = z;
                    if (z) {
                        int i = c0s7u.LIZ;
                        liveNewSpecialGiftWidget.LLJJJ = i;
                        liveNewSpecialGiftWidget.N(i);
                    } else {
                        liveNewSpecialGiftWidget.LLJJJ = 0;
                        liveNewSpecialGiftWidget.N(0.0f);
                    }
                    C751802xm.LIZIZ("LiveNewSpecialGiftWidget@332c.registerSpecialGiftComboKeyboardPin$1");
                }
            });
            0IRU.LIZ().LIZJ(this, C0SU6.class).LIZ(new 03C7() { // from class: X.0T9E
                public final void accept(Object obj) {
                    C751802xm.LIZ("LiveNewSpecialGiftWidget@332c.registerSpecialGiftComboKeyboardPin$2");
                    C0SU6 c0su6 = (C0SU6) obj;
                    LiveNewSpecialGiftWidget liveNewSpecialGiftWidget = this.LL;
                    if (liveNewSpecialGiftWidget.LLJJIJIL && liveNewSpecialGiftWidget.LLJJJ > 0) {
                        int i = c0su6.LIZIZ;
                        liveNewSpecialGiftWidget.LLJJJ = i;
                        liveNewSpecialGiftWidget.N(i);
                    }
                    C751802xm.LIZIZ("LiveNewSpecialGiftWidget@332c.registerSpecialGiftComboKeyboardPin$2");
                }
            });
        }
    }

    public final void onDestroy() {
        DataChannel dataChannel;
        C0SB6 c0sb6 = this.LL;
        if (c0sb6 != null && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
            dataChannel.L90(LikeMaskPassThroughViewRemoveEvent.class, c0sb6);
        }
        super.onDestroy();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
