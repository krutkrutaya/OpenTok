package Y;

import X.00QU;
import X.00Sw;
import X.00fM;
import X.01dS;
import X.01eI;
import X.01eO;
import X.0304;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.03Tx;
import X.040A;
import X.040F;
import X.046l;
import X.047M;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Kr;
import X.05xg;
import X.0AG4;
import X.0JGm;
import X.0JRv;
import X.0LLF;
import X.0Nrz;
import X.0OUm;
import X.0Oam;
import X.0Oao;
import X.0dNl;
import X.1865;
import X.186E;
import X.186u;
import X.18LM;
import X.18LP;
import X.18VD;
import X.18sg;
import X.19Jc;
import X.1HKL;
import X.AbstractC85060oLt;
import X.C0nYF;
import X.C0o1Q;
import X.C0oA0;
import X.C0p33;
import X.C101590oug;
import X.C57510nCa;
import X.C63370nYo;
import X.C63890nao;
import X.C64660ncD;
import X.C66030neQ;
import X.C69550nk6;
import X.C78520nyZ;
import X.C79090nzU;
import X.C79310nzq;
import X.C84860oKz;
import X.C88700oZt;
import X.C98450opc;
import X.InterfaceC73570nqa;
import X.InterfaceC83740oGr;
import android.app.Activity;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.feed.model.TtsReuseModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.editor.mixediting.b0;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import oop.t;
import tv7.l;
import vv7.a;
import wip.z3;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AObjectS295S0200000_22_I1 implements 01eI {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObjectS295S0200000_22_I1(X.0Oao r2, X.03KJ r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 1 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS295S0200000_22_I1.<init>(X.0Oao, X.03KJ, int):void");
    }

    public AObjectS295S0200000_22_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onChanged$0(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        if (((0Oam) aObjectS295S0200000_22_I1.l0).LLLIILIL.contains(obj)) {
            ((0Oam) aObjectS295S0200000_22_I1.l0).LLLIL = 0JRv.LJII();
            ((01dS) aObjectS295S0200000_22_I1.l1).LIZLLL(new AwS543S0100000_22_I1((0Oam) aObjectS295S0200000_22_I1.l0, (0Oam<00Sw>) 22), true);
        } else if (((TextStickerModel) ((00QU) ((01dS) aObjectS295S0200000_22_I1.l1)).LIZ).getLineSpacingExtra() > 0.0f) {
            ((0Oam) aObjectS295S0200000_22_I1.l0).LLLIL = -0JRv.LJIIIIZZ();
            ((01dS) aObjectS295S0200000_22_I1.l1).LIZLLL(new AwS543S0100000_22_I1((0Oam) aObjectS295S0200000_22_I1.l0, (0Oam<00Sw>) 23), true);
        }
    }

    public static final void onChanged$1(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        ((03KJ) aObjectS295S0200000_22_I1.l0).element = ((0Oao) aObjectS295S0200000_22_I1.l1).N7().creativeModel.autoCutModel.curTemplateId;
        ((0Oao) aObjectS295S0200000_22_I1.l1).XB0(true, true, true, "auto_cut", true);
    }

    public static final void onChanged$10(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            05Kr r1 = (05Kr) aObjectS295S0200000_22_I1.l0;
            if (r1.element) {
                return;
            }
            r1.element = true;
            ((C79090nzU) aObjectS295S0200000_22_I1.l1).A4();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0035, code lost:
    
        if (r6 >= r5.LLJJJJ.getChildCount()) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0037, code lost:
    
        r4 = r5.LLJJJJ.getChildAt(r6);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$11(Y.AObjectS295S0200000_22_I1 r7, java.lang.Object r8) {
        /*
            X.0nfR r8 = (X.C66660nfR) r8
            java.lang.String r0 = r8.LIZ
            int r0 = r0.length()
            r6 = 0
            if (r0 == 0) goto L65
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.gamora.recorder.splitshoot.a0 r0 = (com.ss.android.ugc.gamora.recorder.splitshoot.a0) r0
            com.ss.android.ugc.aweme.shortvideo.widget.TabHost r5 = r0.LLLIL
            r3 = 0
            if (r5 != 0) goto L15
            r5 = r3
        L15:
            java.lang.String r4 = r8.LIZ
            android.widget.LinearLayout r0 = r5.LLJJJJ
            if (r0 == 0) goto L8f
            int r2 = r0.getChildCount()
            r1 = 0
        L20:
            if (r1 >= r2) goto L2f
            java.lang.Object r0 = r5.LIZJ(r1)
            boolean r0 = X.0Rks.LIZ(r0, r4)
            if (r0 == 0) goto L8c
            r6 = r1
            if (r1 < 0) goto L8f
        L2f:
            android.widget.LinearLayout r0 = r5.LLJJJJ
            int r0 = r0.getChildCount()
            if (r6 >= r0) goto L8f
            android.widget.LinearLayout r0 = r5.LLJJJJ
            android.view.View r4 = r0.getChildAt(r6)
        L3d:
            boolean r0 = r4 instanceof y7m.e0
            if (r0 == 0) goto L8a
            y7m.e0 r4 = (y7m.e0) r4
        L43:
            java.lang.String r0 = r8.LIZIZ
            if (r0 == 0) goto L4c
            if (r4 == 0) goto L4c
            r4.setText(r0)
        L4c:
            X.0nfW r2 = r8.LIZJ
            if (r2 != 0) goto L66
            if (r4 == 0) goto L55
            r4.setTextStartDrawable(r3)
        L55:
            java.lang.Object r1 = r7.l0
            com.ss.android.ugc.gamora.recorder.splitshoot.a0 r1 = (com.ss.android.ugc.gamora.recorder.splitshoot.a0) r1
            com.ss.android.ugc.aweme.shortvideo.widget.TabHost r0 = r1.LLLIL
            if (r0 == 0) goto L5e
            r3 = r0
        L5e:
            int r0 = r3.getCurrentIndex()
            r1.LLJJLIIIJLLLLLLLZ(r0)
        L65:
            return
        L66:
            X.05Dm r1 = new X.05Dm
            r1.<init>()
            r0 = 2130772879(0x7f01038f, float:1.7148889E38)
            r1.LIZ = r0
            int r0 = r2.LIZ
            r1.LIZIZ = r0
            int r0 = r2.LIZIZ
            r1.LIZJ = r0
            java.lang.Object r0 = r7.l1
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            android.content.Context r0 = r0.getContext()
            com.bytedance.tux.drawable.TuxIconDrawable r0 = r1.LIZ(r0)
            if (r4 == 0) goto L55
            r4.setTextStartDrawable(r0)
            goto L55
        L8a:
            r4 = r3
            goto L43
        L8c:
            int r1 = r1 + 1
            goto L20
        L8f:
            r4 = r3
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS295S0200000_22_I1.onChanged$11(Y.AObjectS295S0200000_22_I1, java.lang.Object):void");
    }

    public static final void onChanged$12(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Boolean bool = (Boolean) obj;
        TuxTextView tuxTextView = ((C69550nk6) aObjectS295S0200000_22_I1.l0).LLJLILLLLZIIL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(52);
        }
        TuxTextView tuxTextView2 = ((C69550nk6) aObjectS295S0200000_22_I1.l0).LLJLILLLLZIIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColorRes(2131100578);
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(((View) aObjectS295S0200000_22_I1.l1).getContext(), 2131886950);
        TuxTextView tuxTextView3 = ((C69550nk6) aObjectS295S0200000_22_I1.l0).LLJLILLLLZIIL;
        if (tuxTextView3 != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100650, contextThemeWrapper);
            tuxTextView3.setShadowLayer(1.0f, 0.8f, 1.0f, numLIZJ != null ? numLIZJ.intValue() : -12303292);
        }
        bool.booleanValue();
        int iLIZ = C0nYF.LIZ();
        C69550nk6 c69550nk6 = (C69550nk6) aObjectS295S0200000_22_I1.l0;
        int i = iLIZ + c69550nk6.LLJLLL;
        FrameLayout frameLayout = (FrameLayout) c69550nk6.findViewById(2131370662);
        if (frameLayout != null) {
            C69550nk6 c69550nk62 = (C69550nk6) aObjectS295S0200000_22_I1.l0;
            Integer num = c69550nk62.LLJLIL;
            if (num == null || num.intValue() != 1) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
                marginLayoutParams2.bottomMargin = i + c69550nk62.LLJZ + (c69550nk62.LLJL ? 05Bb.LIZJ(04BV.LIZIZ(24)) : 0);
                00fM.Y5(frameLayout, marginLayoutParams2);
            } else if (!0OUm.LIZLLL(frameLayout, 05Bb.LIZJ(04BV.LIZIZ(70)), 0)) {
                ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
                if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                    marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
                    if (marginLayoutParams != null) {
                        Activity activity = ((Scene) c69550nk62).mActivity;
                        marginLayoutParams.topMargin = (activity != null ? Integer.valueOf(ScreenUtils.getStatusBarHeight(activity)).intValue() : 0) + 0LLF.LIZ(80.0d);
                    }
                } else {
                    marginLayoutParams = null;
                }
                00fM.Y5(frameLayout, marginLayoutParams);
            }
        }
        Integer num2 = ((C69550nk6) aObjectS295S0200000_22_I1.l0).LLJLIL;
        if (num2 == null || num2.intValue() != 1) {
            C69550nk6 c69550nk63 = (C69550nk6) aObjectS295S0200000_22_I1.l0;
            if (c69550nk63.LLJJL != 0) {
                TuxTextView tuxTextView4 = c69550nk63.LLJLILLLLZIIL;
                if (tuxTextView4 != null) {
                    Context context = tuxTextView4.getContext();
                    tuxTextView4.setText(context != null ? context.getString(((C69550nk6) aObjectS295S0200000_22_I1.l0).LLJJL) : null);
                }
                C69550nk6 c69550nk64 = (C69550nk6) aObjectS295S0200000_22_I1.l0;
                TuxTextView tuxTextView5 = c69550nk64.LLJLILLLLZIIL;
                if (tuxTextView5 != null) {
                    00fM.LLLLLZIL(tuxTextView5, 0);
                    HandlerHook.viewRemoveCallbacks(tuxTextView5, c69550nk64.LLJLL);
                    HandlerHook.viewPostDelay(tuxTextView5, c69550nk64.LLJLL, 3000L);
                    return;
                }
                return;
            }
            return;
        }
        if (046l.LIZJ() > 1.0f) {
            TuxTextView tuxTextView6 = ((C69550nk6) aObjectS295S0200000_22_I1.l0).LLJLILLLLZIIL;
            if (tuxTextView6 != null) {
                layoutParams = tuxTextView6.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(198));
                }
            } else {
                layoutParams = null;
            }
            TuxTextView tuxTextView7 = ((C69550nk6) aObjectS295S0200000_22_I1.l0).LLJLILLLLZIIL;
            if (tuxTextView7 != null) {
                00fM.U6(tuxTextView7, layoutParams);
            }
        }
        TuxTextView tuxTextView8 = ((C69550nk6) aObjectS295S0200000_22_I1.l0).LLJLILLLLZIIL;
        if (tuxTextView8 != null) {
            Context context2 = tuxTextView8.getContext();
            tuxTextView8.setText(context2 != null ? context2.getString(((C69550nk6) aObjectS295S0200000_22_I1.l0).LLJJL) : null);
        }
        C69550nk6 c69550nk65 = (C69550nk6) aObjectS295S0200000_22_I1.l0;
        TuxTextView tuxTextView9 = c69550nk65.LLJLILLLLZIIL;
        if (tuxTextView9 != null) {
            00fM.LLLLLZIL(tuxTextView9, 0);
            HandlerHook.viewRemoveCallbacks(tuxTextView9, c69550nk65.LLJLL);
            HandlerHook.viewPostDelay(tuxTextView9, c69550nk65.LLJLL, 5000L);
        }
    }

    public static final void onChanged$13(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            05Kr r1 = (05Kr) aObjectS295S0200000_22_I1.l0;
            if (r1.element) {
                return;
            }
            r1.element = true;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((C78520nyZ) aObjectS295S0200000_22_I1.l1), (CoroutineContext) null, (040F) null, new C0o1Q((C78520nyZ) aObjectS295S0200000_22_I1.l1, null), 3);
        }
    }

    public static final void onChanged$14(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        ((0Nrz) aObjectS295S0200000_22_I1.l0).LJJII((AbstractC85060oLt) obj, ((Boolean) ((C84860oKz) aObjectS295S0200000_22_I1.l1).LIZIZ.LIZJ()).booleanValue());
    }

    public static final void onChanged$15(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        ((0Nrz) aObjectS295S0200000_22_I1.l0).LJJII((AbstractC85060oLt) ((C84860oKz) aObjectS295S0200000_22_I1.l1).LIZ.LIZJ(), ((Boolean) obj).booleanValue());
    }

    public static final void onChanged$16(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        ((01eI) aObjectS295S0200000_22_I1.l0).onChanged(obj);
        ((LiveEvent) aObjectS295S0200000_22_I1.l1).LIZIZ(aObjectS295S0200000_22_I1);
    }

    public static final void onChanged$17(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((C57510nCa) aObjectS295S0200000_22_I1.l0).LIZ.LIZIZ(aObjectS295S0200000_22_I1);
            ((Function0) aObjectS295S0200000_22_I1.l1).invoke();
        }
    }

    public static final void onChanged$18(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        if (obj == null) {
            return;
        }
        ((01eO) aObjectS295S0200000_22_I1.l0).LIZIZ(aObjectS295S0200000_22_I1);
        ((Function1) aObjectS295S0200000_22_I1.l1).invoke(obj);
    }

    public static final void onChanged$19(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        ((f0) aObjectS295S0200000_22_I1.l0).LJFF(new Pair(obj, ((01eO) aObjectS295S0200000_22_I1.l1).LIZJ()));
    }

    public static final void onChanged$2(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        if (!C0oA0.LIZ(((0Oao) aObjectS295S0200000_22_I1.l0).N7())) {
            ((0Oao) aObjectS295S0200000_22_I1.l0).XB0(true, true, true, "", true);
        } else if (Intrinsics.LJI(((03KJ) aObjectS295S0200000_22_I1.l1).element, ((0Oao) aObjectS295S0200000_22_I1.l0).N7().creativeModel.autoCutModel.curTemplateId)) {
            ((0Oao) aObjectS295S0200000_22_I1.l0).Fa();
        } else {
            ((0Oao) aObjectS295S0200000_22_I1.l0).XB0(true, true, true, "", true);
        }
    }

    public static final void onChanged$20(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        ((f0) aObjectS295S0200000_22_I1.l0).LJFF(new Pair(((01eO) aObjectS295S0200000_22_I1.l1).LIZJ(), obj));
    }

    public static final void onChanged$21(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        if (Intrinsics.LJI(((InterfaceC83740oGr) aObjectS295S0200000_22_I1.l0).P21().LIZJ(), Boolean.FALSE)) {
            ((z3) aObjectS295S0200000_22_I1.l1).LLLZZIL = false;
        }
    }

    public static final void onChanged$22(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        if (Intrinsics.LJI(((InterfaceC83740oGr) aObjectS295S0200000_22_I1.l0).getHasMore().LIZJ(), Boolean.FALSE)) {
            ((z3) aObjectS295S0200000_22_I1.l1).LLLZZIL = false;
        }
    }

    public static final void onChanged$3(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        if (((C63370nYo) aObjectS295S0200000_22_I1.l0).LIZIZ(8)) {
            ((C88700oZt) aObjectS295S0200000_22_I1.l1).show();
        } else {
            ((C88700oZt) aObjectS295S0200000_22_I1.l1).hide();
        }
    }

    public static final void onChanged$4(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        LiveData<Boolean> liveDataSo1;
        Integer num = (Integer) obj;
        LiveData<Boolean> liveDataSo12 = ((InterfaceC73570nqa) aObjectS295S0200000_22_I1.l0).So1(num.intValue());
        if (liveDataSo12 != null && Intrinsics.LJI(liveDataSo12.getValue(), Boolean.TRUE) && num.intValue() == 15 && (liveDataSo1 = ((InterfaceC73570nqa) aObjectS295S0200000_22_I1.l0).So1(15)) != null && Intrinsics.LJI(liveDataSo1.getValue(), Boolean.TRUE)) {
            ((C64660ncD) aObjectS295S0200000_22_I1.l1).Ba(false);
        }
    }

    public static final void onChanged$5(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        VecNLETrackSPtr tracks;
        TextStickerData textStickerDataR3;
        String audioTrackFilePath;
        a aVarLIZIZ;
        VecNLETrackSPtr tracks2;
        Object next;
        VecNLETrackSlotSPtr slots;
        NLENode nLENode;
        AVMusic aVMusic = (AVMusic) obj;
        if (03Tx.LIZ(((C98450opc) aObjectS295S0200000_22_I1.l0).LLJJJJ)) {
            if (!Intrinsics.LJI(aVMusic != null ? aVMusic.getMusicId() : null, ((C98450opc) aObjectS295S0200000_22_I1.l0).LLJJJJ)) {
                NLEModel model = ((NLEEditor) aObjectS295S0200000_22_I1.l1).getModel();
                if (model != null && (tracks = model.getTracks()) != null) {
                    NLEEditor nLEEditor = (NLEEditor) aObjectS295S0200000_22_I1.l1;
                    Iterator it = tracks.iterator();
                    while (it.hasNext()) {
                        NLETrack nLETrack = (NLETrack) it.next();
                        if (Intrinsics.LJI(l.LIZ(nLETrack), "TEXT_SPEAK") && nLETrack.hasExtra("is_tts_reuse")) {
                            nLEEditor.getModel().removeTrack(nLETrack);
                        }
                    }
                }
                ((C98450opc) aObjectS295S0200000_22_I1.l0).LJJLJLI().creativeModel.ttsVoiceInfo.setTtsReuseParams(03FD.INSTANCE);
                return;
            }
            if (!((C98450opc) aObjectS295S0200000_22_I1.l0).LJJLJLI().isCurrentAutoCutMode()) {
                List list = ((C98450opc) aObjectS295S0200000_22_I1.l0).LJJLJLI().creativeModel.ttsVoiceInfo.ttsReuseParamsOrigin;
                if (list != null) {
                    NLEEditor nLEEditor2 = (NLEEditor) aObjectS295S0200000_22_I1.l1;
                    C98450opc c98450opc = (C98450opc) aObjectS295S0200000_22_I1.l0;
                    int i = 0;
                    for (Object obj2 : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        TtsReuseModel ttsReuseModel = (TtsReuseModel) obj2;
                        if (ttsReuseModel.startTime <= nLEEditor2.getModel().getEndTime() / 1000 && (audioTrackFilePath = (textStickerDataR3 = c98450opc.r3(ttsReuseModel)).getAudioTrackFilePath()) != null && audioTrackFilePath.length() != 0) {
                            18LP r0 = c98450opc.LLJJJJJIL;
                            if (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            1865 r3 = aVarLIZIZ.LJFF();
                            if (!03Tx.LIZ(textStickerDataR3.getNleUuid()) || r3.get(textStickerDataR3.getNleUuid()) == null) {
                                186E r2 = new 186E(186u.TEXT_SPEAK);
                                r2.LIZIZ = audioTrackFilePath;
                                r2.LIZLLL = 0L;
                                r2.LJ = textStickerDataR3.getAudioTrackDuration();
                                r2.LJFF = textStickerDataR3.getStartTime();
                                r2.LJI = -2L;
                                r2.LJIIIZ = 1.0f;
                                r3.LJIILJJIL(r2, true);
                                String str = r2.LIZJ;
                                NLEModel model2 = nLEEditor2.getModel();
                                if (model2 != null && (tracks2 = model2.getTracks()) != null) {
                                    Iterator it2 = tracks2.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it2.next();
                                        NLETrack nLETrack2 = (NLETrack) next;
                                        if (Intrinsics.LJI((nLETrack2 == null || (slots = nLETrack2.getSlots()) == null || (nLENode = (NLENode) 03SI.LJJLIIIIJ(slots)) == null) ? null : nLENode.getUUID(), str)) {
                                            break;
                                        }
                                    }
                                    NLENode nLENode2 = (NLENode) next;
                                    if (nLENode2 != null) {
                                        nLENode2.setExtra("is_tts_reuse", "1");
                                    }
                                }
                            }
                        }
                        i = i2;
                    }
                }
                List list2 = ((C98450opc) aObjectS295S0200000_22_I1.l0).LJJLJLI().creativeModel.ttsVoiceInfo.ttsReuseParamsOrigin;
                if (list2 != null) {
                    ((C98450opc) aObjectS295S0200000_22_I1.l0).LJJLJLI().creativeModel.ttsVoiceInfo.setTtsReuseParams(list2);
                }
            }
        }
    }

    public static final void onChanged$6(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        List list = (List) obj;
        if (list != null) {
            05xg.LIZJ(19Jc.LIZIZ, "VideoMixEditingMaterialComponent -> notifyPanelDataLoadResult: succeed; fetchAllPanelDataSucceed = true");
            if (list.isEmpty() && ((InterfaceC83740oGr) aObjectS295S0200000_22_I1.l0).mc2()) {
                ((b0) aObjectS295S0200000_22_I1.l1).A9();
                return;
            }
            if (list.isEmpty() && ((1HKL) ((b0) aObjectS295S0200000_22_I1.l1).d4()).LJ.isEmpty()) {
                ((b0) aObjectS295S0200000_22_I1.l1).t4(AFwS199S0000000_22_I1.get$arr$(136));
            } else {
                ((b0) aObjectS295S0200000_22_I1.l1).t4(new AwS543S0100000_22_I1(list, (List<C63890nao>) 336));
            }
            ((b0) aObjectS295S0200000_22_I1.l1).b9(list);
        }
    }

    public static final void onChanged$7(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        NLECommit head;
        NLEEditor nLEEditorLJFF = C0p33.LJFF((18LM) aObjectS295S0200000_22_I1.l0);
        String str = ((C101590oug) aObjectS295S0200000_22_I1.l1).G7().LLJJLIIIJLLLLLLLZ;
        NLEBranch branch = nLEEditorLJFF.getBranch();
        nLEEditorLJFF.trimRange(str, (branch == null || (head = branch.getHead()) == null) ? null : head.getUUID());
        18VD r1 = ((C101590oug) aObjectS295S0200000_22_I1.l1).Y7();
        if (r1 != null) {
            r1.rz1(AFwS199S0000000_22_I1.get$arr$(268));
        }
        int i = (int) (((C66030neQ) ((C101590oug) aObjectS295S0200000_22_I1.l1).d4()).LIZIZ * 100);
        18sg r0 = ((C101590oug) aObjectS295S0200000_22_I1.l1).p7();
        VideoPublishEditModel editModel = r0 != null ? r0.getEditModel() : null;
        18LM r3 = (18LM) aObjectS295S0200000_22_I1.l0;
        if (editModel != null) {
            0AG4 r12 = t.LJFF(-1L, editModel, r3, new Pair(-1, -1));
            r12.LIZ(i, "opacity_parameter");
            047M.LJIIZILJ("adjust_opacity", r12.LIZ);
        }
    }

    public static final void onChanged$8(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (Intrinsics.LJI(((03KJ) aObjectS295S0200000_22_I1.l0).element, bool)) {
            return;
        }
        ((03KJ) aObjectS295S0200000_22_I1.l0).element = bool;
        if (bool.booleanValue()) {
            C79310nzq.LJ((0JGm) aObjectS295S0200000_22_I1.l1, "RecordBottomTabScene");
        } else {
            C79310nzq.LIZIZ((0JGm) aObjectS295S0200000_22_I1.l1, "RecordBottomTabScene");
        }
    }

    public static final void onChanged$9(AObjectS295S0200000_22_I1 aObjectS295S0200000_22_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (Intrinsics.LJI(bool, ((03KJ) aObjectS295S0200000_22_I1.l0).element)) {
            return;
        }
        ((03KJ) aObjectS295S0200000_22_I1.l0).element = bool;
        if (bool.booleanValue()) {
            C79310nzq.LJ((0JGm) aObjectS295S0200000_22_I1.l1, "RecordBottomTabScene");
        } else {
            C79310nzq.LIZIZ((0JGm) aObjectS295S0200000_22_I1.l1, "RecordBottomTabScene");
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case 17:
                onChanged$17(this, obj);
                break;
            case 18:
                onChanged$18(this, obj);
                break;
            case 19:
                onChanged$19(this, obj);
                break;
            case 20:
                onChanged$20(this, obj);
                break;
            case 21:
                onChanged$21(this, obj);
                break;
            case 22:
                onChanged$22(this, obj);
                break;
        }
    }
}
