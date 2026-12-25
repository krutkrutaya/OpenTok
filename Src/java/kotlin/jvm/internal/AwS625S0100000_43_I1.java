package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.033M;
import X.038Y;
import X.03SI;
import X.05xg;
import X.0Lo7;
import X.0oAV;
import X.18LP;
import X.C1XqO;
import X.C235171Xpa;
import X.C277251ZeK;
import X.C277321ZeR;
import X.C277371ZeW;
import android.view.View;
import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.PcsGenericLoadingAssem;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.chatroom.GroupChatroomInputAssem;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelGuidanceService;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.SingleChatroomInputAssem;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VEEditor;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS625S0100000_43_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS625S0100000_43_I1(C235171Xpa c235171Xpa, int i) {
        super(3);
        this.$t = i;
        this.l0 = c235171Xpa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS625S0100000_43_I1(C277321ZeR c277321ZeR, int i) {
        super(3);
        this.$t = i;
        this.l0 = c277321ZeR;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS625S0100000_43_I1(C277371ZeW c277371ZeW, int i) {
        super(3);
        this.$t = i;
        this.l0 = c277371ZeW;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS625S0100000_43_I1(PcsGenericLoadingAssem pcsGenericLoadingAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = pcsGenericLoadingAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS625S0100000_43_I1(GroupChatroomInputAssem groupChatroomInputAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = groupChatroomInputAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS625S0100000_43_I1(SingleChatroomInputAssem singleChatroomInputAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = singleChatroomInputAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS625S0100000_43_I1 r1, java.lang.Object r2, java.lang.Object r3, java.lang.Object r4) {
        /*
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r0 = r3.booleanValue()
            if (r0 == 0) goto L1f
            X.1ZKe r0 = X.C270451ZKe.LIZ
            r0.getClass()
            boolean r0 = r4 instanceof X.C270461ZKf
            if (r0 == 0) goto L1f
            java.lang.Object r0 = r1.l0
            com.bytedance.android.livesdk.comp.api.pcs.ui.loading.PcsGenericLoadingAssem r0 = (com.bytedance.android.livesdk.comp.api.pcs.ui.loading.PcsGenericLoadingAssem) r0
            android.view.ViewGroup r0 = r0.LLJJJ
            if (r0 == 0) goto L1c
            X.0H7a.LLI(r0)
        L1c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1f:
            java.lang.Object r0 = r1.l0
            com.bytedance.android.livesdk.comp.api.pcs.ui.loading.PcsGenericLoadingAssem r0 = (com.bytedance.android.livesdk.comp.api.pcs.ui.loading.PcsGenericLoadingAssem) r0
            android.view.ViewGroup r0 = r0.LLJJJ
            if (r0 == 0) goto L1c
            X.0H7a.LJIILL(r0)
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS625S0100000_43_I1.invoke$0(kotlin.jvm.internal.AwS625S0100000_43_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS625S0100000_43_I1 awS625S0100000_43_I1, Object obj, Object obj2, Object obj3) {
        Integer numValueOf;
        ((Number) obj).intValue();
        int iIntValue = ((Number) obj2).intValue();
        List<C277251ZeK> list = (List) obj3;
        if (list != null) {
            ((C277371ZeW) awS625S0100000_43_I1.l0).LLJJLIIIJLLLLLLLZ.LJI(iIntValue, list);
        } else {
            C277371ZeW c277371ZeW = (C277371ZeW) awS625S0100000_43_I1.l0;
            18LP r2 = c277371ZeW.LLLJL;
            if (r2 != null) {
                numValueOf = Integer.valueOf(r2.LJJZ(iIntValue, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek, c277371ZeW.LLJL));
                if (numValueOf == null || numValueOf.intValue() != 0) {
                }
            } else {
                numValueOf = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cutMusic seek error: ");
            sbLIZ.append(numValueOf);
            05xg.LJ(02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS625S0100000_43_I1 awS625S0100000_43_I1, Object obj, Object obj2, Object obj3) {
        C277251ZeK c277251ZeK;
        int iIntValue = ((Number) obj).intValue();
        ((Number) obj2).intValue();
        List list = (List) obj3;
        if (list != null && (c277251ZeK = (C277251ZeK) 03SI.LJJLIIIJ(iIntValue, list)) != null) {
            C277321ZeR c277321ZeR = (C277321ZeR) awS625S0100000_43_I1.l0;
            String str = c277251ZeK.LIZIZ;
            if (str == null) {
                str = "";
            }
            c277321ZeR.LJIIJJI((int) c277251ZeK.LIZJ, (int) c277251ZeK.LIZLLL, (int) c277251ZeK.LJ, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS625S0100000_43_I1 awS625S0100000_43_I1, Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        033M r5 = (033M) obj2;
        Function1 function1 = (Function1) obj3;
        IPlusPanelGuidanceService.LIZ.getClass();
        IPlusPanelGuidanceService iPlusPanelGuidanceService = (IPlusPanelGuidanceService) PluggableExtentionKt.pluggableSpiForReal(IPlusPanelGuidanceService.class);
        if (iPlusPanelGuidanceService == null) {
            return null;
        }
        0Lo7 chatHierarchyData = ((SingleChatroomInputAssem) awS625S0100000_43_I1.l0).getChatHierarchyData();
        return iPlusPanelGuidanceService.LIZ(view, r5, chatHierarchyData != null ? chatHierarchyData.LL : null, function1);
    }

    public static final Object invoke$4(AwS625S0100000_43_I1 awS625S0100000_43_I1, Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        033M r4 = (033M) obj2;
        Function1 function1 = (Function1) obj3;
        IPlusPanelGuidanceService.LIZ.getClass();
        IPlusPanelGuidanceService iPlusPanelGuidanceService = (IPlusPanelGuidanceService) PluggableExtentionKt.pluggableSpiForReal(IPlusPanelGuidanceService.class);
        if (iPlusPanelGuidanceService != null) {
            return iPlusPanelGuidanceService.LIZ(view, r4, ((GroupChatroomInputAssem) awS625S0100000_43_I1.l0).getChatHierarchyData().LL, function1);
        }
        return null;
    }

    public static final Object invoke$5(AwS625S0100000_43_I1 awS625S0100000_43_I1, Object obj, Object obj2, Object obj3) {
        List imageList;
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj3;
        ((C235171Xpa) awS625S0100000_43_I1.l0).LJJI();
        ((C235171Xpa) awS625S0100000_43_I1.l0).LLJJJJLIIL = true;
        ((C235171Xpa) awS625S0100000_43_I1.l0).LJIIZILJ().ret = iIntValue;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageGroupWaveCompileTask creationId = ");
        VideoPublishEditModel videoPublishEditModel = ((C235171Xpa) awS625S0100000_43_I1.l0).LLJL;
        Integer numValueOf = null;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        sbLIZ.append(videoPublishEditModel.getCreationId());
        sbLIZ.append("  compile failed code = ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(" image size = ");
        VideoPublishEditModel videoPublishEditModel2 = ((C235171Xpa) awS625S0100000_43_I1.l0).LLJL;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel2.getImageAlbumData();
        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
            numValueOf = Integer.valueOf(imageList.size());
        }
        sbLIZ.append(numValueOf);
        0oAV.LJI(02y4.LIZIZ(sbLIZ));
        C235171Xpa c235171Xpa = (C235171Xpa) awS625S0100000_43_I1.l0;
        C1XqO c1XqO = new C1XqO();
        SynthetiseResult synthetiseResultLJIIZILJ = ((C235171Xpa) awS625S0100000_43_I1.l0).LJIIZILJ();
        if (synthetiseResultLJIIZILJ != null) {
            c1XqO.LIZ = synthetiseResultLJIIZILJ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("VEImagePublishEditPresenterError:");
        sbLIZ2.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        if (strLIZIZ != null) {
            c1XqO.LIZJ = strLIZIZ;
        }
        c235171Xpa.LJIJJ(c1XqO.LIZ(), true, new AwS533S0100000_43_I1((C235171Xpa) awS625S0100000_43_I1.l0, 1005));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
