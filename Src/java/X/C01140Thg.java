package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.android.live.linkmic.LivePublicScreenClipChannel;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.utils.MultiGuestNewLayoutLayerPanelFixPublicScreenFixSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.utils.MultiGuestPublicScreenBottomFixSetting;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixMultiGuestLayoutEventLeftExternalSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0Thg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01140Thg implements LifecycleOwner {
    public final DataChannel LL;
    public final C01100Thc LLJJIJI;
    public final LifecycleRegistry LLJJIJIIJIL = new LifecycleRegistry(this);
    public final 03zJ LLJJIJIL = new 03zJ();

    public C01140Thg(DataChannel dataChannel, C01100Thc c01100Thc) {
        this.LL = dataChannel;
        this.LLJJIJI = c01100Thc;
    }

    public final void LIZ() {
        0Nec r1;
        0SIb r12;
        FrameLayout frameLayoutLLIIJI;
        Object obj = null;
        if (0H7a.LJJJ() && LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage()) {
            r1 = 0J9T.LJIIIIZZ().dd((Context) null);
        } else {
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            r1 = r0 != null ? r0.LLIZLLLIL() : null;
        }
        if (!(r1 instanceof 0SIb) || (r12 = (0SIb) r1) == null || (frameLayoutLLIIJI = r12.LLIIJI()) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = frameLayoutLLIIJI.getLayoutParams();
        if (layoutParams == null) {
            0NiA.LJI("MultiGuestPublicScreenHelper", "layoutContainer layoutParams is null");
            return;
        }
        List listLJJI = 0SIJ.LIZ().getDataSource().LJJI();
        0J9p r8 = (MultiGuestPublicScreenBottomFixSetting.INSTANCE.getValue() && 0SIJ.LIZ().getDataSource().getPanelLayoutType() == 7) ? 0J9p.GRID_FIX : C0Tr7.LJIIIIZZ(Integer.valueOf(0SIJ.LIZ().getDataSource().LJJ()), 0SIJ.LIZ().getDataSource());
        int size = listLJJI.size() - 1;
        Iterator it2 = listLJJI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            C03870Trt c03870Trt = C03860Trs.LIZ;
            if (0H7a.LJJIJIIJI(C03860Trs.LJFF(((C0TrZ) next).getIdentity()))) {
                obj = next;
                break;
            }
        }
        C0TrZ c0TrZ = (C0TrZ) obj;
        if (c0TrZ == null) {
            0NiA.LJIIIIZZ("MultiGuestPublicScreenHelper", "full screen public screen");
            this.LL.Pz1(MultiLiveRTCLayoutChannel.class, new C04130Tst(r8, size, 0, (050n.LJIIZILJ() - layoutParams.width) / 2, false, 20));
            return;
        }
        C03870Trt c03870Trt2 = C03860Trs.LIZ;
        String strLJFF = C03860Trs.LJFF(c0TrZ.getIdentity());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("postRtcLayoutChannelEvent window.identity=");
        sbLIZ.append(c0TrZ.getIdentity());
        sbLIZ.append(" shapeDescriptor=");
        sbLIZ.append(c0TrZ.getShapeDescriptor());
        sbLIZ.append(" publicScreenAlign=");
        sbLIZ.append(strLJFF);
        0NiA.LJIIIIZZ("MultiGuestPublicScreenHelper", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(strLJFF, EnumC04120Tss.BOTTOM_EXTERNAL.getValue())) {
            Integer num = (Integer) this.LLJJIJI.LLJLLIL.LLF();
            if (num != null) {
                int iIntValue = num.intValue();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("BOTTOM_EXTERNAL bottomPadding=");
                sbLIZ2.append(iIntValue);
                0NiA.LJIIIIZZ("MultiGuestPublicScreenHelper", 02y4.LIZIZ(sbLIZ2));
                this.LL.Pz1(MultiLiveRTCLayoutChannel.class, new C04130Tst(r8, size, iIntValue, 0, MultiGuestPublicScreenBottomFixSetting.INSTANCE.getValue() && 0SIJ.LIZ().getDataSource().getPanelLayoutType() == 7, 8));
            }
        } else if (Intrinsics.LJI(strLJFF, EnumC04120Tss.RIGHT_INTERNAL.getValue())) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("RIGHT_INTERNAL layoutWidth==");
            sbLIZ3.append(layoutParams.width);
            sbLIZ3.append(" windowWidth=");
            sbLIZ3.append(c0TrZ.getShapeDescriptor().LIZ.width());
            0NiA.LJIIIIZZ("MultiGuestPublicScreenHelper", 02y4.LIZIZ(sbLIZ3));
            int iLJIIZILJ = 050n.LJIIZILJ();
            int i = layoutParams.width;
            this.LL.Pz1(MultiLiveRTCLayoutChannel.class, new C04130Tst(r8, size, 0, (i - ((MultiGuestNewLayoutLayerPanelFixPublicScreenFixSetting.INSTANCE.isFix() ? c0TrZ.getShapeDescriptor().LIZ.left : 0) + c0TrZ.getShapeDescriptor().LIZ.width())) + ((iLJIIZILJ - i) / 2), false, 20));
        } else if (Intrinsics.LJI(strLJFF, EnumC04120Tss.LEFT_EXTERNAL.getValue())) {
            int iWidth = (layoutParams.width - c0TrZ.getShapeDescriptor().LIZ.left) - c0TrZ.getShapeDescriptor().LIZ.width();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("LEFT_EXTERNAL screenWidth=");
            sbLIZ4.append(050n.LJIIZILJ());
            sbLIZ4.append(" layoutWidth=");
            sbLIZ4.append(layoutParams.width);
            sbLIZ4.append(" rightMargin = ");
            sbLIZ4.append(iWidth);
            0NiA.LJIIIIZZ("MultiGuestPublicScreenHelper", 02y4.LIZIZ(sbLIZ4));
            int iLJIIZILJ2 = (050n.LJIIZILJ() - layoutParams.width) / 2;
            this.LL.Pz1(MultiLiveRTCLayoutChannel.class, new C04130Tst(r8, size, 0, BugFixMultiGuestLayoutEventLeftExternalSetting.INSTANCE.isEnable() ? c0TrZ.getShapeDescriptor().LIZ.width() + iLJIIZILJ2 + iWidth : c0TrZ.getShapeDescriptor().LIZ.width() + iLJIIZILJ2, false, 20));
        }
        LIZIZ();
    }

    public final void LIZIZ() {
        C0Ts2 c0Ts2;
        C0Ts2 next;
        PosIdentity posIdentity;
        PosIdentity posIdentity2;
        ArrayList arrayList = new ArrayList();
        float f = 0.0f;
        if (0NiA.LIZLLL(0SIJ.LIZ().getDataSource()) && this.LL.fY(SubOnlyLiveAudienceStatusChannel.class) != 0S8y.NON_SUBSCRIBER_FORBIDDEN_LIVE) {
            List listLJJI = 0SIJ.LIZ().getDataSource().LJJI();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listLJJI) {
                if (true ^ ((C0TrZ) obj).LLJJLIIIJLLLLLLLZ) {
                    arrayList2.add(obj);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendClipEvent size=");
            sbLIZ.append(arrayList2.size());
            0NiA.LJIIIIZZ("MultiGuestPublicScreenHelper", 02y4.LIZIZ(sbLIZ));
            Iterator it2 = arrayList2.iterator();
            float currentCornerRadiusOfAudience = 0.0f;
            while (it2.hasNext()) {
                C0TrZ c0TrZ = (C0TrZ) it2.next();
                int[] iArr = new int[2];
                c0TrZ.getLocationOnScreen(iArr);
                int i = iArr[0];
                Rect rect = new Rect(i, iArr[1], c0TrZ.getShapeDescriptor().LIZ.width() + i, iArr[1] + c0TrZ.getShapeDescriptor().LIZ.height());
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("sendClipEvent rect=");
                sbLIZ2.append(rect);
                0NiA.LJIIIIZZ("MultiGuestPublicScreenHelper", 02y4.LIZIZ(sbLIZ2));
                if (!0SjY.LIZIZ() || (((posIdentity = c0TrZ.getPosIdentity()) == null || posIdentity.type != 1) && ((posIdentity2 = c0TrZ.getPosIdentity()) == null || posIdentity2.type != 2))) {
                    arrayList.add(rect);
                } else {
                    int i2 = 0rgL.LLJJJIL;
                    int iLIZ = C86550XFt.LIZ();
                    arrayList.add(new Rect(rect.left - iLIZ, rect.top - iLIZ, rect.right + iLIZ, rect.bottom + iLIZ));
                }
                if (c0TrZ.getShapeDescriptor().LIZIZ > 0.0f) {
                    currentCornerRadiusOfAudience = c0TrZ.getShapeDescriptor().LIZIZ;
                } else {
                    0SIJ.LIZ().LIZIZ();
                    Iterator<C0Ts2> it3 = C0Tw1.LIZIZ(c0TrZ).iterator();
                    while (true) {
                        c0Ts2 = null;
                        if (it3.hasNext()) {
                            next = it3.next();
                            if (next.getElementType() == EnumC03900Trw.BORDER) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    C0Ts2 c0Ts22 = next;
                    if (c0Ts22 != null) {
                        currentCornerRadiusOfAudience = ((0rwx) c0Ts22).getCurrentCornerRadiusOfAudience();
                    }
                    0SIJ.LIZ().LIZIZ();
                    Iterator<C0Ts2> it4 = C0Tw1.LIZIZ(c0TrZ).iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        C0Ts2 next2 = it4.next();
                        if (next2.getElementType() == EnumC03900Trw.NO_GUEST) {
                            c0Ts2 = next2;
                            break;
                        }
                    }
                    C0Ts2 c0Ts23 = c0Ts2;
                    if (c0Ts23 != null) {
                        currentCornerRadiusOfAudience = ((0rvh) c0Ts23).getCurrentCornerRadiusOfAudience();
                    }
                }
            }
            f = currentCornerRadiusOfAudience;
        }
        DataChannelGlobal.LLJJIJIL.Wa3(LivePublicScreenClipChannel.class, new C0TvB(arrayList, f));
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJIIJIL;
    }
}
