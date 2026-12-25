package kotlin.jvm.internal;

import X.01jV;
import X.02LM;
import X.02xh;
import X.02zD;
import X.030b;
import X.03Bf;
import X.03C7;
import X.03D3;
import X.03KJ;
import X.03KK;
import X.03ia;
import X.03wg;
import X.04oH;
import X.060E;
import X.0BmN;
import X.0Kmp;
import X.0bZH;
import X.0oXJ;
import X.12Vz;
import X.13p4;
import X.13p5;
import X.14GS;
import X.C0dQ7;
import X.C0yFE;
import X.C18LM;
import X.C18ZQ;
import X.C19MJ;
import X.C19Y0;
import X.C2865618Ji;
import X.C2919318bf;
import X.C2920018bm;
import X.C2923218cI;
import X.C3015218r8;
import X.C3063318yt;
import X.C30805193z;
import X.C3131419No;
import X.C3157819Xs;
import X.C3158019Xu;
import X.InterfaceC161880ftE;
import Y.AfS105S0200000_17_I1;
import android.graphics.Bitmap;
import bag.y0;
import bej.p;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.editSticker.model.CoverNewItem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.util.z4;
import com.ss.android.vesdk.VERecordData;
import com.ss.texturerender.VideoSurface;
import hyl.j;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p7m.d0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS111S0400000_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS111S0400000_31_I1(X.02LM r3, X.030b r4, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5, X.InterfaceC161880ftE r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 4 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r6
            r1.l3 = r5
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r5
            r1.l2 = r4
            r1.l3 = r6
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS111S0400000_31_I1.<init>(X.02LM, X.030b, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0ftE, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S0400000_31_I1(InterfaceC161880ftE interfaceC161880ftE, VideoPublishEditModel videoPublishEditModel, C3157819Xs c3157819Xs, 02LM r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = interfaceC161880ftE;
        this.l1 = videoPublishEditModel;
        this.l2 = c3157819Xs;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS111S0400000_31_I1(C30805193z c30805193z, C30805193z c30805193z2, Function2<? super Boolean, ? super Boolean, Unit> function2, C18LM c18lm, C3015218r8 c3015218r8) {
        super(1);
        this.$t = c3015218r8;
        this.l0 = c30805193z;
        this.l1 = c30805193z2;
        this.l2 = function2;
        this.l3 = c18lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS111S0400000_31_I1(Function1 function1, Function1<? super String, Unit> function12, C2923218cI c2923218cI, 02LM r6, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = c2923218cI;
        this.l3 = r6;
    }

    public static final Object invoke$0(AwS111S0400000_31_I1 awS111S0400000_31_I1, Object obj) {
        if (C3063318yt.LIZ()) {
            02LM r1 = ((Scene) ((C30805193z) awS111S0400000_31_I1.l0).LIZIZ).mActivity;
            C18ZQ.LJIIL(r1 instanceof 02LM ? r1 : null, false);
        }
        ((C30805193z) awS111S0400000_31_I1.l0).LJ((Function2) awS111S0400000_31_I1.l1, (C18LM) awS111S0400000_31_I1.l2, (C3015218r8) awS111S0400000_31_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS111S0400000_31_I1 awS111S0400000_31_I1, Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LJI(2131830431, new AwS111S0400000_31_I1((C30805193z) awS111S0400000_31_I1.l0, (C30805193z) awS111S0400000_31_I1.l1, (Function2<? super Boolean, ? super Boolean, Unit>) awS111S0400000_31_I1.l2, (C18LM) awS111S0400000_31_I1.l3, (C3015218r8) 0));
        r7.LJIIIIZZ(2131832001, AFwS215S0000000_31_I1.get$arr$(252));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS111S0400000_31_I1 awS111S0400000_31_I1, Object obj) {
        ((Function1) awS111S0400000_31_I1.l0).invoke("upload_authorization_popup_continue");
        if (((C2923218cI) awS111S0400000_31_I1.l1).LIZ.isLogin()) {
            Keva keva = C2920018bm.LIZ;
            C2919318bf.LIZ(((C2923218cI) awS111S0400000_31_I1.l1).LIZ.getCurUserId());
            Function0 function0 = (Function0) awS111S0400000_31_I1.l3;
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            C2923218cI c2923218cI = (C2923218cI) awS111S0400000_31_I1.l1;
            02LM r4 = (02LM) awS111S0400000_31_I1.l2;
            final IAccountUserService iAccountUserService = c2923218cI.LIZ;
            ILoginService iLoginServiceLIZIZ = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LIZIZ();
            13p4 r1 = new 13p4();
            r1.LIZ = r4;
            r1.LJ = new 14GS() { // from class: X.18cJ
                public final void onResult(int i, int i2, Object obj2) {
                    if (i == 1 && i2 == 1) {
                        Keva keva2 = C2920018bm.LIZ;
                        C2919318bf.LIZ(iAccountUserService.getCurUserId());
                    }
                }
            };
            iLoginServiceLIZIZ.showLoginAndRegisterView(new 13p5(r1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS111S0400000_31_I1 awS111S0400000_31_I1, Object obj) {
        12Vz r8 = (12Vz) obj;
        r8.LJI(2131835469, new AwS111S0400000_31_I1((Function1) awS111S0400000_31_I1.l0, (Function1<? super String, Unit>) awS111S0400000_31_I1.l1, (C2923218cI) awS111S0400000_31_I1.l2, (02LM) awS111S0400000_31_I1.l3, (Function0<Unit>) 2));
        r8.LJIIIIZZ(2131835468, new AwS543S0100000_22_I1((Function1) awS111S0400000_31_I1.l0, 922));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS111S0400000_31_I1 awS111S0400000_31_I1, Object obj) {
        CanvasVideoData canvasVideoData;
        String videoCoverPath;
        List list;
        VideoPublishEditModel videoPublishEditModel;
        ((Boolean) obj).booleanValue();
        if (((02LM) awS111S0400000_31_I1.l0) != null) {
            if (!y0.LIZJ((VideoPublishEditModel) awS111S0400000_31_I1.l1) || ((videoPublishEditModel = (VideoPublishEditModel) awS111S0400000_31_I1.l1) != null && y0.LJ(videoPublishEditModel))) {
                VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS111S0400000_31_I1.l1;
                02LM r4 = (02LM) awS111S0400000_31_I1.l0;
                030b r3 = (030b) awS111S0400000_31_I1.l2;
                j jVar = j.LIZ;
                if (jVar.LJ(videoPublishEditModel2, -1)) {
                    C3158019Xu.LIZ(r3, videoPublishEditModel2, jVar.LJIIIIZZ(videoPublishEditModel2, -1));
                } else {
                    03KJ r7 = new 03KJ();
                    Pair<String, Integer> pairLJJIIJZLJL = C19MJ.LJJIIJZLJL(videoPublishEditModel2, false, null, false, 2);
                    if (pairLJJIIJZLJL != null) {
                        r7.element = pairLJJIIJZLJL.getFirst();
                    }
                    CharSequence charSequence = (CharSequence) r7.element;
                    if (charSequence == null || charSequence.length() == 0 || !03Bf.LIZIZ((String) r7.element)) {
                        videoPublishEditModel2.generateVideoCoverPath(true, -2);
                        r7.element = videoPublishEditModel2.getVideoCoverPath();
                        if (C3131419No.LJL(videoPublishEditModel2)) {
                            C19Y0.LIZJ(videoPublishEditModel2, new AwS258S0300000_17_I1(r3, videoPublishEditModel2, r7, 3));
                        } else {
                            CanvasVideoData canvasVideoData2 = videoPublishEditModel2.getCanvasVideoData();
                            if ((canvasVideoData2 != null && 0Kmp.LJII(canvasVideoData2)) || ((canvasVideoData = videoPublishEditModel2.getCanvasVideoData()) != null && 0Kmp.LJIIL(canvasVideoData))) {
                                CanvasVideoData canvasVideoData3 = videoPublishEditModel2.getCanvasVideoData();
                                if (canvasVideoData3 != null && (list = canvasVideoData3.sourceInfo) != null && (!list.isEmpty()) && 03Bf.LIZIZ((String) ListProtector.get(list, 0))) {
                                    videoPublishEditModel2.setVideoCoverPath((String) ListProtector.get(list, 0));
                                    if (0bZH.LIZ()) {
                                        jVar.LIZ(videoPublishEditModel2, new CoverNewItem(1001, videoPublishEditModel2.getVideoCoverPath(), 1, (String) null, 0L, (Boolean) null, (Float) null, 120, (DefaultConstructorMarker) null), false);
                                    }
                                    C3158019Xu.LIZ(r3, videoPublishEditModel2, (String) ListProtector.get(list, 0));
                                }
                            } else if (videoPublishEditModel2.isMultiVideoEdit()) {
                                MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel2.getMultiEditVideoRecordData();
                                if (multiEditVideoRecordData != null) {
                                    multiEditVideoRecordData.coverImagePath = C0yFE.LIZJ(videoPublishEditModel2.getCreativeInfo());
                                }
                                MultiEditVideoStatusRecordData multiEditVideoRecordData2 = videoPublishEditModel2.getMultiEditVideoRecordData();
                                videoPublishEditModel2.setVideoCoverPath(multiEditVideoRecordData2 != null ? multiEditVideoRecordData2.coverImagePath : null);
                                String strLJI = z4.LJI(videoPublishEditModel2);
                                if (y0.LIZJ(videoPublishEditModel2) && strLJI != null && (videoCoverPath = videoPublishEditModel2.getVideoCoverPath()) != null) {
                                    if (0bZH.LIZ()) {
                                        j.LIZLLL(videoPublishEditModel2, strLJI, videoCoverPath);
                                    } else if (0BmN.LIZJ(strLJI)) {
                                        03ia.LJIIIIZZ(new 02xh(videoCoverPath), 03ia.LJ(new 02xh(strLJI)));
                                    }
                                }
                                VERecordData vERecordDataLIZJ = C2865618Ji.LIZJ(videoPublishEditModel2.getCurMultiEditVideoRecordData());
                                android.util.Pair playInOutTime = videoPublishEditModel2.getCurMultiEditVideoRecordData().getPlayInOutTime();
                                vERecordDataLIZJ.setTimeRange(((Number) playInOutTime.first).intValue() * 1000, ((Number) playInOutTime.second).intValue() * 1000);
                                03KK r5 = new 03KK();
                                r5.element = (int) (videoPublishEditModel2.getVideoCoverStartTm() * 1000);
                                if (videoPublishEditModel2.isUseTimeReverseEffect()) {
                                    r5.element = (((Number) playInOutTime.second).intValue() - ((Number) playInOutTime.first).intValue()) - r5.element;
                                }
                                03D3.LJIL(new 0oXJ(videoPublishEditModel2, r5, r3, r4)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS105S0200000_17_I1(r3, videoPublishEditModel2, 5), new 03C7() { // from class: X.0dgp
                                    public final void accept(Object obj2) {
                                        02xm.LIZ("CoverExtKt@ad6c.loadMultiVideoEditCoverNew$4");
                                        060E.LIZLLL(2131841984, p.LIZ);
                                        02xm.LIZIZ("CoverExtKt@ad6c.loadMultiVideoEditCoverNew$4");
                                    }
                                });
                            } else {
                                C3158019Xu.LIZLLL(r4, r3, videoPublishEditModel2, null);
                            }
                        }
                    } else {
                        C3158019Xu.LIZ(r3, videoPublishEditModel2, (String) r7.element);
                    }
                }
            } else {
                d0.LJIIJJI((VideoPublishEditModel) awS111S0400000_31_I1.l1, (030b) awS111S0400000_31_I1.l2, (02LM) awS111S0400000_31_I1.l0, (InterfaceC161880ftE) awS111S0400000_31_I1.l3, null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS111S0400000_31_I1 awS111S0400000_31_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            InterfaceC161880ftE interfaceC161880ftE = (InterfaceC161880ftE) awS111S0400000_31_I1.l0;
            if (interfaceC161880ftE != null) {
                interfaceC161880ftE.LJLJJL(bitmap);
            }
            d0 d0Var = d0.LIZ;
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS111S0400000_31_I1.l1;
            C3157819Xs c3157819Xs = (C3157819Xs) awS111S0400000_31_I1.l2;
            02LM r1 = (02LM) awS111S0400000_31_I1.l3;
            d0Var.getClass();
            d0.LIZLLL(bitmap, videoPublishEditModel, c3157819Xs, r1, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS111S0400000_31_I1 awS111S0400000_31_I1, Object obj) {
        InterfaceC161880ftE interfaceC161880ftE;
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            InterfaceC161880ftE interfaceC161880ftE2 = (InterfaceC161880ftE) awS111S0400000_31_I1.l0;
            if (interfaceC161880ftE2 != null) {
                interfaceC161880ftE2.LJLJJL(bitmap);
            }
            d0 d0Var = d0.LIZ;
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS111S0400000_31_I1.l1;
            C3157819Xs c3157819Xs = (C3157819Xs) awS111S0400000_31_I1.l2;
            02LM r1 = (02LM) awS111S0400000_31_I1.l3;
            d0Var.getClass();
            Bitmap bitmapLIZLLL = d0.LIZLLL(bitmap, videoPublishEditModel, c3157819Xs, r1, true);
            if (((VideoPublishEditModel) awS111S0400000_31_I1.l1).isPcsPaidVideo() && (interfaceC161880ftE = (InterfaceC161880ftE) awS111S0400000_31_I1.l0) != null) {
                interfaceC161880ftE.LJLJJL(bitmapLIZLLL);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS111S0400000_31_I1 awS111S0400000_31_I1, Object obj) {
        02LM r0;
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap == null || (r0 = (02LM) awS111S0400000_31_I1.l0) == null) {
            060E.LIZLLL(2131841984, p.LIZ);
        } else {
            01jV r2 = new 01jV(r0.getResources(), bitmap);
            r2.LIZJ(060E.LIZJ(4.0f, p.LIZ));
            ((030b) awS111S0400000_31_I1.l1).setImageDrawable(r2);
            InterfaceC161880ftE interfaceC161880ftE = (InterfaceC161880ftE) awS111S0400000_31_I1.l2;
            if (interfaceC161880ftE != null) {
                interfaceC161880ftE.LJLJJL(bitmap);
            }
            C0dQ7.LIZ((VideoPublishEditModel) awS111S0400000_31_I1.l3);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
