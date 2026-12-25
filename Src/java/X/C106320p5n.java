package X;

import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.android.editor.core.api.params.MaskParam;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import oop.t;
import uv7.c;

/* renamed from: X.0p5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106320p5n extends 18kY<18kR, C70660nlt, C70700nlx, InterfaceC70630nlq> implements 18kR {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public static final int LLLILZ;
    public final Activity LLLFZ;
    public final 1SgD LLLI;
    public final 02zH LLLII;
    public final 03Ch LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;
    public String LLLIIL;
    public String LLLIILIL;

    static {
        02zt r3 = new 02zt(C106320p5n.class, "previewApi", "getPreviewApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C106320p5n.class, "keyFrameApi", "getKeyFrameApi()Lcom/ss/ugc/android/editor/core/api/IKeyFrameApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C106320p5n.class, "consoleApi", "getConsoleApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        r4.getClass();
        LLLIL = new 02zm[]{r3, r32, r33};
        LLLILZ = 8;
    }

    public C106320p5n(0JGm r4, Activity activity, 1SgD r6) {
        super(r4, r6, true);
        this.LLLFZ = activity;
        this.LLLI = r6;
        this.LLLII = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(363));
        this.LLLIIII = 0zd3.LIZ(getDiContainer(), 18ck.class, (String) null);
        this.LLLIIIIL = 0zd3.LIZ(getDiContainer(), InterfaceC101620ouj.class, (String) null);
        this.LLLIIIL = 0zd3.LIZ(getDiContainer(), 18rZ.class, (String) null);
    }

    private final C106400p5v A7() {
        return (C106400p5v) this.LLLII.getValue();
    }

    private final 18ck F7() {
        return (18ck) this.LLLIIII.getValue(this, LLLIL[0]);
    }

    private final boolean N7(String str) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        MaskParam maskParam;
        18IB r0;
        18LM r02 = i5();
        if (r02 == null || (nLETrackSlotLLZZZIL = r02.LLZZZIL()) == null) {
            return false;
        }
        18LM r03 = i5();
        if (r03 == null || (r0 = r03.LJJJI()) == null || (maskParam = r0.LJLLJ(nLETrackSlotLLZZZIL)) == null) {
            maskParam = new MaskParam(null, null, Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), null, null, null, null, Boolean.FALSE, Float.valueOf(0.0f), "none", "", "");
        }
        return Intrinsics.LJI(maskParam.maskType, str);
    }

    private final void O7(NLETrackSlot nLETrackSlot, MaskParam maskParam) {
        18IB r0;
        MaskParam maskParamLLFZ;
        18LM r02;
        18IB r1;
        if (maskParam == null) {
            return;
        }
        for (String str : 0304.LJIIJJI(new String[]{"line", "mirror", "circle", "text", "rectangle"})) {
            18LM r03 = i5();
            if (r03 != null && (r0 = r03.LJJJI()) != null && (maskParamLLFZ = r0.LLFZ(nLETrackSlot, str)) != null && (r02 = i5()) != null && (r1 = r02.LJJJI()) != null) {
                Float f = maskParam.maskCenterX;
                if (f == null) {
                    f = maskParamLLFZ.maskCenterX;
                }
                Float f2 = maskParam.maskCenterY;
                if (f2 == null) {
                    f2 = maskParamLLFZ.maskCenterY;
                }
                Float f3 = maskParam.maskRotate;
                if (f3 == null) {
                    f3 = maskParamLLFZ.maskRotate;
                }
                Float f4 = maskParam.maskFeather;
                if (f4 == null) {
                    f4 = maskParamLLFZ.maskFeather;
                }
                r1.LJIIIZ(nLETrackSlot, MaskParam.LIZ(maskParamLLFZ, f, f2, f3, null, null, f4, null, null, 15331));
            }
        }
    }

    private final void P6(NLETrackSlot nLETrackSlot, MaskParam maskParam) {
        Iterator it = nLETrackSlot.swingKeyframesOfType(NLEKeyframeType.Mask).values().iterator();
        boolean z = false;
        while (it.hasNext()) {
            nLETrackSlot.removeSwingKeyframe((NLEKeyframe) it.next());
            z = true;
        }
        if (z) {
            O7(nLETrackSlot, maskParam);
        }
    }

    public static final void U7(C106320p5n c106320p5n, String str, Boolean bool, 0wwU r13, Integer num, String str2, String str3) {
        C70710nly c70710nlyLIZ;
        List<C70710nly> list = ((C70700nlx) c106320p5n.d4()).LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C70710nly c70710nly : list) {
            if (Intrinsics.LJI(c70710nly.LIZ, str)) {
                c70710nlyLIZ = C70710nly.LIZ(c70710nly, bool != null ? bool.booleanValue() : c70710nly.LJ, str2 == null ? c70710nly.LJFF : str2, str3 == null ? c70710nly.LJI : str3, r13 == null ? c70710nly.LJII : r13, num != null ? num.intValue() : c70710nly.LJIIIIZZ, 15);
            } else {
                c70710nlyLIZ = C70710nly.LIZ(c70710nly, bool != null ? false : c70710nly.LJ, null, null, null, 0, 495);
            }
            arrayList.add(c70710nlyLIZ);
        }
        c106320p5n.t4(new AwS543S0100000_22_I1(03SI.LLIIL(arrayList), (List<C63890nao>) 756));
    }

    public static /* synthetic */ void e7() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final com.ss.ugc.android.editor.core.api.params.MaskParam p7(X.C70710nly r69) {
        /*
            Method dump skipped, instructions count: 1056
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106320p5n.p7(X.0nly):com.ss.ugc.android.editor.core.api.params.MaskParam");
    }

    public Function0<InterfaceC70630nlq> E3() {
        return new AwS512S0100000_22_I1(this, 707);
    }

    public void Fi(boolean z) {
        t4(new AwS15S0010000_22_I1(z, 37));
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.0p5q] */
    public final void G7(final C70710nly c70710nly, int i) {
        boolean z;
        NLETrackSlot nLETrackSlotLLZZZIL;
        18UV player;
        18LM r0 = i5();
        if (r0 != null) {
            final long jLLLZIL = l.LLLZIL(r0.getPlayer().Cc());
            18LM r2 = i5();
            if (r2 != null && (player = r2.getPlayer()) != null) {
                player.pause(false);
            }
            if (!Intrinsics.LJI(this.LLLIIL, c70710nly.LIZ) || c70710nly.LJII == 0wwU.FAILED) {
                VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
                18LM r11 = i5();
                if (videoPublishEditModelLJJLJLI != null) {
                    if (r11 == null || (nLETrackSlotLLZZZIL = r11.LLZZZIL()) == null) {
                        z = false;
                    } else {
                        NLETrack trackBySlot = C0p33.LJI(r11).getTrackBySlot(nLETrackSlotLLZZZIL);
                        z = !(trackBySlot != null && trackBySlot.getMainTrack());
                    }
                    String str = videoPublishEditModelLJJLJLI.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0";
                    0AG4 r6 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, r11, new Pair(-1, -1));
                    r6.LJ("is_from_pip", z ? "1" : "0");
                    r6.LJ("is_from_create_template", str);
                    if (Intrinsics.LJI(c70710nly.LIZ, "none")) {
                        047M.LJIIZILJ("click_mask_none", r6.LIZ);
                    } else {
                        r6.LJ("mask_type", c70710nly.LIZ);
                        047M.LJIIZILJ("click_mask_option", r6.LIZ);
                    }
                }
                String str2 = c70710nly.LIZ;
                this.LLLIIL = str2;
                if (Intrinsics.LJI(str2, "none")) {
                    X6().KB(false, k7().yc(jLLLZIL) != null);
                    U7(this, c70710nly.LIZ, Boolean.TRUE, null, null, null, null);
                    L6(c70710nly.LIZ);
                    return;
                }
                C106400p5v c106400p5vA7 = A7();
                final String str3 = c70710nly.LIZLLL;
                final ?? r62 = new C0p64() { // from class: X.0p5q
                    @Override // X.C0p64
                    public final void LIZ(String str4, String str5) {
                        this.LIZ.X6().KB(true, this.LIZ.k7().yc(jLLLZIL) != null);
                        String str6 = c70710nly.LIZ;
                        C106320p5n.U7(this.LIZ, str6, Boolean.valueOf(Intrinsics.LJI(this.LIZ.LLLIIL, str6)), 0wwU.SUCCESS, null, str4, str5);
                        if (Intrinsics.LJI(this.LIZ.LLLIIL, c70710nly.LIZ)) {
                            this.LIZ.L6(c70710nly.LIZ);
                        }
                    }

                    @Override // X.C0p64
                    public final void LIZIZ() {
                        C106320p5n.U7(this.LIZ, c70710nly.LIZ, null, 0wwU.FAILED, null, null, null);
                    }

                    @Override // X.C0p64
                    public final void onProgress(int i2) {
                        C106320p5n.U7(this.LIZ, c70710nly.LIZ, null, 0wwU.START, Integer.valueOf(i2), null, null);
                    }
                };
                c106400p5vA7.getClass();
                02zH r02 = 18Uh.LIZLLL;
                final 18gb r5 = C70820nm9.LIZ().LIZ().LIZ;
                Pair pairLIZJ = c.LIZJ(str3);
                String str4 = pairLIZJ != null ? (String) pairLIZJ.getSecond() : null;
                if (r5 == null || str4 == null) {
                    r62.LIZIZ();
                    return;
                }
                Effect effectLJFF = 18ig.LJFF(str4);
                if (effectLJFF != null && r5.LIZ(effectLJFF.getEffect_id())) {
                    r62.LIZ(effectLJFF.getUnzipPath(), effectLJFF.getSdkExtra());
                    return;
                }
                final 0gDl r3 = new 0gDl();
                r3.LIZ(new AwS543S0100000_22_I1((C106350p5q) r62, 12), c106400p5vA7.LIZ);
                r5.LJIIJ(0304.LJ(new String[]{str4}), "editor_pro_mask", false, new IFetchEffectListListener() { // from class: X.0p5r
                    public final void onFail(ExceptionResult exceptionResult) {
                        Exception exception;
                        r3.LIZIZ();
                        C0p64 c0p64 = r62;
                        if (c0p64 != null) {
                            if (exceptionResult != null && (exception = exceptionResult.getException()) != null) {
                                exception.getMessage();
                            }
                            c0p64.LIZIZ();
                        }
                    }

                    public final void onSuccess(Object obj) {
                        final Effect effect;
                        List list = (List) obj;
                        r3.LIZIZ();
                        C0p64 c0p64 = r62;
                        if (c0p64 != null) {
                            c0p64.onProgress(100);
                        }
                        if (list == null || (effect = (Effect) 03SI.LJJLIIIIJ(list)) == null) {
                            C0p64 c0p642 = r62;
                            if (c0p642 != null) {
                                c0p642.LIZIZ();
                                return;
                            }
                            return;
                        }
                        if (r5.LIZ(effect.getEffect_id())) {
                            C0p64 c0p643 = r62;
                            if (c0p643 != null) {
                                c0p643.LIZ(effect.getUnzipPath(), effect.getSdkExtra());
                                return;
                            }
                            return;
                        }
                        18gb r4 = r5;
                        String effect_id = effect.getEffect_id();
                        final C0p64 c0p644 = r62;
                        final String str5 = str3;
                        r4.LJFF(new 18in(str5, effect) { // from class: X.0p5x
                            public final /* synthetic */ Effect LIZIZ;

                            {
                                this.LIZIZ = effect;
                            }

                            public final void LJJIIZ(String str6, String str7) {
                                C0p64 c0p645 = this.LIZ;
                                if (c0p645 != null) {
                                    c0p645.LIZ(str7, this.LIZIZ.getSdkExtra());
                                }
                            }

                            public final void LJJIIZI(String str6, C70830nmA c70830nmA) {
                                C0p64 c0p645 = this.LIZ;
                                if (c0p645 != null) {
                                    Exception exc = c70830nmA.LIZ;
                                    if (exc != null) {
                                        exc.getMessage();
                                    }
                                    c0p645.LIZIZ();
                                }
                            }

                            public final void onProgress(int i2) {
                            }
                        }, effect_id);
                    }
                });
            }
        }
    }

    public final void J7() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        MaskParam maskParam;
        18IB r0;
        18LM r02 = i5();
        if (r02 == null || (nLETrackSlotLLZZZIL = r02.LLZZZIL()) == null) {
            return;
        }
        18LM r03 = i5();
        if (r03 == null || (r0 = r03.LJJJI()) == null || (maskParam = r0.LJLLJ(nLETrackSlotLLZZZIL)) == null) {
            maskParam = new MaskParam(null, null, Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), null, null, null, null, Boolean.FALSE, Float.valueOf(0.0f), "none", "", "");
        }
        String str = maskParam.maskType;
        this.LLLIIL = str;
        U7(this, str, Boolean.TRUE, null, null, null, null);
        18aG r3 = E5();
        if (r3 != null) {
            r3.ja1(!Intrinsics.LJI(maskParam.maskType, "none"));
        }
        t4(AFwS199S0000000_22_I1.get$arr$(263));
    }

    public Function0<C70660nlt> K4() {
        return new AwS512S0100000_22_I1(this, 708);
    }

    public final void L6(String str) {
        18LM r0;
        NLETrackSlot nLETrackSlotLLZZZIL;
        MaskParam maskParamLJLLJ;
        Object next;
        18IB r2;
        18IB r1;
        18IB r02;
        if (N7(str) || (r0 = i5()) == null || (nLETrackSlotLLZZZIL = r0.LLZZZIL()) == null) {
            return;
        }
        Iterator<T> it = ((C70700nlx) d4()).LIZ.iterator();
        while (true) {
            maskParamLJLLJ = null;
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((C70710nly) next).LIZ, str)) {
                    break;
                }
            }
        }
        C70710nly c70710nly = (C70710nly) next;
        if (c70710nly == null) {
            return;
        }
        18LM r03 = i5();
        if (r03 != null && (r02 = r03.LJJJI()) != null) {
            maskParamLJLLJ = r02.LJLLJ(nLETrackSlotLLZZZIL);
        }
        18LM r04 = i5();
        if (r04 != null && (r1 = r04.LJJJI()) != null) {
            r1.LJJZ(nLETrackSlotLLZZZIL, EnumC104250oyy.NONE);
        }
        if (Intrinsics.LJI(str, "none")) {
            18aG r12 = E5();
            if (r12 != null) {
                r12.ja1(false);
            }
            P6(nLETrackSlotLLZZZIL, maskParamLJLLJ);
            18LM r13 = i5();
            if (r13 != null) {
                18If.LIZ(r13, new ActionMsg(18KR.DELETE_MASK.getNameId(), "", "", "", ""));
                return;
            }
            return;
        }
        MaskParam maskParamP7 = p7(c70710nly);
        if (maskParamP7 == null) {
            return;
        }
        18aG r14 = E5();
        if (r14 != null) {
            r14.ja1(true);
        }
        18LM r05 = i5();
        if (r05 != null && (r2 = r05.LJJJI()) != null) {
            r2.LJIILIIL(maskParamP7, nLETrackSlotLLZZZIL, null, EnumC104250oyy.NONE, null);
        }
        18LM r15 = i5();
        if (r15 != null) {
            18If.LIZ(r15, new ActionMsg(18KR.ADD_MASK.getNameId(), "", "", "", ""));
        }
    }

    public boolean R5() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        18LM r0;
        18IB r02;
        MaskParam maskParamLJLLJ;
        18IB r03;
        18IB r1;
        boolean z;
        NLETrackSlot nLETrackSlotLLZZZIL2;
        18LM r04 = i5();
        if (r04 != null && (nLETrackSlotLLZZZIL = r04.LLZZZIL()) != null && (r0 = i5()) != null && (r02 = r0.LJJJI()) != null && (maskParamLJLLJ = r02.LJLLJ(nLETrackSlotLLZZZIL)) != null) {
            String str = maskParamLJLLJ.maskType;
            VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
            18LM r10 = i5();
            if (videoPublishEditModelLJJLJLI != null) {
                if (r10 == null || (nLETrackSlotLLZZZIL2 = r10.LLZZZIL()) == null) {
                    z = false;
                } else {
                    NLETrack trackBySlot = C0p33.LJI(r10).getTrackBySlot(nLETrackSlotLLZZZIL2);
                    z = !(trackBySlot != null && trackBySlot.getMainTrack());
                }
                String str2 = videoPublishEditModelLJJLJLI.creativeModel.pugcTemplateData.isFromCreateTemplate ? "1" : "0";
                0AG4 r12 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, r10, new Pair(-1, -1));
                r12.LJ("is_from_pip", z ? "1" : "0");
                r12.LJ("is_from_create_template", str2);
                r12.LJ("mask_type", str);
                047M.LJIIZILJ("click_mask_invert", r12.LIZ);
            }
            if (maskParamLJLLJ.invert == null) {
                maskParamLJLLJ.invert = Boolean.TRUE;
            } else {
                maskParamLJLLJ.invert = Boolean.valueOf(!r0.booleanValue());
            }
            18LM r05 = i5();
            if (r05 != null && (r1 = r05.LJJJI()) != null) {
                r1.LJJIIJ(maskParamLJLLJ, nLETrackSlotLLZZZIL, EnumC104250oyy.COMMIT);
            }
            18LM r06 = i5();
            if (r06 != null && (r03 = r06.LJJJI()) != null) {
                r03.LJIIIZ(nLETrackSlotLLZZZIL, maskParamLJLLJ);
            }
            InterfaceC101620ouj interfaceC101620oujK7 = k7();
            NLEKeyframeType nLEKeyframeType = NLEKeyframeType.Mask;
            if (interfaceC101620oujK7.xy(nLEKeyframeType) || k7().nG1()) {
                k7().t9(nLEKeyframeType, false);
            }
            18LM r13 = i5();
            if (r13 != null) {
                18If.LIZ(r13, new ActionMsg(18KR.ADD_MASK.getNameId(), "", "", "", ""));
            }
        }
        return false;
    }

    public final 18rZ X6() {
        return (18rZ) this.LLLIIIL.getValue(this, LLLIL[2]);
    }

    public 1SgD getDiContainer() {
        return this.LLLI;
    }

    public final InterfaceC101620ouj k7() {
        return (InterfaceC101620ouj) this.LLLIIIIL.getValue(this, LLLIL[1]);
    }

    public void onCreate() {
        MutableLiveData mutableLiveDataLIZ;
        LiveEvent liveEventGf2;
        super.onCreate();
        A7().getClass();
        02zH r0 = 18Uh.LIZLLL;
        18gb r02 = C70820nm9.LIZ().LIZ().LIZ;
        if (r02 != null) {
            r02.LJII("editor_pro_mask", false, true, false, (18im) null);
        }
        18aG r03 = E5();
        if (r03 != null) {
            r03.xC(true);
        }
        18aG r04 = E5();
        if (r04 != null) {
            r04.Lf2(true);
        }
        t4(AFwS199S0000000_22_I1.get$arr$(264));
        J7();
        18b5 r05 = m5();
        if (r05 != null && (liveEventGf2 = r05.Gf2()) != null) {
            liveEventGf2.LJII(this, Lifecycle.State.RESUMED, new AObjectS214S0100000_22_I1(this, 276));
        }
        18LM r06 = i5();
        if (r06 == null || (mutableLiveDataLIZ = r06.Tl().LIZ("selected_nle_track_slot")) == null) {
            return;
        }
        mutableLiveDataLIZ.observe(this, new AObserverS189S0100000_22_I1(this, 177));
    }

    public void q6(boolean z) {
        I6();
        18kX r0 = D5();
        if (r0 != null) {
            r0.close();
        }
    }

    public Function0<C70700nlx> v3() {
        return AFwS151S0000000_22_I1.get$arr$(362);
    }
}
