package rvo;

import X.00fM;
import X.02zm;
import X.034z;
import X.047M;
import X.04S7;
import X.0AG4;
import X.0APy;
import X.0K7j;
import X.0Kmp;
import X.0NGP;
import X.0Oas;
import X.0dRt;
import X.0dq7;
import X.0wW3;
import X.0wn2;
import X.0wtt;
import X.0xLv;
import X.0xmO;
import X.0ykD;
import X.0ykE;
import X.12hL;
import X.19Gq;
import X.1HFG;
import X.1SH6;
import X.1ZRK;
import X.1ZTS;
import X.1a4s;
import X.AbstractC77430nwo;
import X.C0nJ3;
import X.C0nJG;
import X.C0nNO;
import X.C0nO0;
import X.C0nO1;
import X.C0nO7;
import X.C0oR6;
import X.C0oRA;
import X.C0oXA;
import X.C0oXW;
import X.C0pCU;
import X.C100100osH;
import X.C102440ow3;
import X.C102480ow7;
import X.C59260nIt;
import X.C64440nbr;
import X.C68330ni8;
import X.C77670nxC;
import X.C77750nxK;
import X.C78180ny1;
import X.C81380o7p;
import X.C89200oah;
import X.C89800obf;
import X.C93800oi7;
import X.C95570oky;
import X.InterfaceC77540nwz;
import X.InterfaceC77720nxH;
import X.InterfaceC87390oUs;
import X.InterfaceC95600ol1;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IOpenTextNextService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.util.k;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.gamora.editor.lightening.music.v;
import com.ss.android.ugc.gamora.editor.toolbar.a2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class Aj0S637S0100000_22_I1 extends 0APy {
    public final int $t;
    public Object l0;

    public Aj0S637S0100000_22_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Aj0S637S0100000_22_I1(Object obj, int i, int i2) {
        super(400L);
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Aj0S637S0100000_22_I1(Object obj, int i, int i2, int i3) {
        super(600L);
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$0(rvo.Aj0S637S0100000_22_I1 r13, android.view.View r14) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S637S0100000_22_I1.LIZ$0(rvo.Aj0S637S0100000_22_I1, android.view.View):void");
    }

    public static final void LIZ$1(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        k kVar = 0dRt.LIZ;
        kVar.start("av_video_edit", "click onNext btn");
        if (C0nNO.LIZ()) {
            kVar.start("av_video_editor_init", "click onNext btn");
        }
        BaseJediViewModel baseJediViewModel = ((C0nJG) aj0S637S0100000_22_I1.l0).LLJL;
        if (baseJediViewModel == null) {
            baseJediViewModel = null;
        }
        baseJediViewModel.getClass();
        baseJediViewModel.setState(AFwS199S0000000_22_I1.get$arr$(18));
    }

    public static final void LIZ$10(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        InterfaceC87390oUs interfaceC87390oUs;
        Function0 function0 = ((v) aj0S637S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ.LJIIL;
        if (function0 == null) {
            function0 = null;
        }
        if (((Boolean) function0.invoke()).booleanValue()) {
            v vVar = (v) aj0S637S0100000_22_I1.l0;
            0ykD r1 = vVar.LLJZIJLIL;
            02zm[] r6 = v.LLLIILIL;
            0NGP r12 = (0NGP) r1.getValue(vVar, r6[2]);
            NLEModel nLEModelLLLLL = (!(r12 instanceof InterfaceC87390oUs) || (interfaceC87390oUs = (InterfaceC87390oUs) r12) == null) ? null : interfaceC87390oUs.LLLLL();
            if (C100100osH.LIZ(((v) aj0S637S0100000_22_I1.l0).LLJJIJIIJIL(), nLEModelLLLLL, false) && ((v) aj0S637S0100000_22_I1.l0).LLJJIJIIJIL().hasExtendMusic() && nLEModelLLLLL != null && C100100osH.LJII(nLEModelLLLLL) && u4.LJI(((v) aj0S637S0100000_22_I1.l0).LLJJIJIIJIL())) {
                v vVar2 = (v) aj0S637S0100000_22_I1.l0;
                vVar2.getClass();
                1HFG r0 = C68330ni8.LIZ() ? C81380o7p.LJ(vVar2.LLJJL, false) : (1HFG) vVar2.LLL.getValue(vVar2, r6[3]);
                if (r0 != null) {
                    r0.tT2((String) null);
                }
                v vVar3 = (v) aj0S637S0100000_22_I1.l0;
                InterfaceC95600ol1 interfaceC95600ol1 = (InterfaceC95600ol1) vVar3.LLJZ.getValue(vVar3, r6[1]);
                if (interfaceC95600ol1 != null) {
                    interfaceC95600ol1.Tu2((v) aj0S637S0100000_22_I1.l0, new C95570oky(null, false, false, false, false, false, false, false, C0oXA.OPEN_MUSIC_FROM_EDITOR, false, false, false, null, false, false, 65023));
                    return;
                }
                return;
            }
            C0oXW c0oXWLLJJIJI = ((v) aj0S637S0100000_22_I1.l0).LLJJIJI();
            if (c0oXWLLJJIJI != null) {
                c0oXWLLJJIJI.yY2();
            }
            if (0Kmp.LJIIIIZZ(((v) aj0S637S0100000_22_I1.l0).LLJJIJIIJIL().getCanvasVideoData())) {
                return;
            }
            if (!0Kmp.LJIIJ(((v) aj0S637S0100000_22_I1.l0).LLJJIJIIJIL().getCanvasVideoData())) {
                0K7j.LJII().LJI = 0dq7.LIZIZ(((v) aj0S637S0100000_22_I1.l0).LLJJIJIIJIL());
                Function0 function02 = ((v) aj0S637S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ.LJIIJ;
                (function02 != null ? function02 : null).invoke();
            } else {
                if (MusicBeanUtilKt.extractAVMusic(((v) aj0S637S0100000_22_I1.l0).LLJJIJIIJIL().creativeModel.musicBuzModel) != null) {
                    19Gq r02 = (19Gq) ((v) aj0S637S0100000_22_I1.l0).LLJLLL.getValue();
                    if (r02 != null) {
                        r02.show();
                        return;
                    }
                    return;
                }
                if (view != null) {
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131850960);
                    creativeToastBuilder.isTuxToastLegacy(true);
                    1ZRK.LIZLLL(view, 3008, creativeToastBuilder);
                }
            }
        }
    }

    public static final void LIZ$11(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        Function0 function0 = ((v) aj0S637S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ.LJIIL;
        if (function0 == null) {
            function0 = null;
        }
        if (((Boolean) function0.invoke()).booleanValue()) {
            VideoPublishEditModel videoPublishEditModelLLJJIJIIJIL = ((v) aj0S637S0100000_22_I1.l0).LLJJIJIIJIL();
            if (!(videoPublishEditModelLLJJIJIIJIL.isLinkShareWithPresetMusic() && videoPublishEditModelLLJJIJIIJIL.creativeModel.musicBuzModel.music == null)) {
                if (view != null) {
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.message(((v) aj0S637S0100000_22_I1.l0).getResources().getText(2131850960).toString());
                    creativeToastBuilder.duration(3000L);
                    1ZRK.LIZLLL(view, 3008, creativeToastBuilder);
                    return;
                }
                return;
            }
            if (view != null) {
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.icon(2130774549);
                creativeToastBuilder2.iconColorRes(2131100663);
                creativeToastBuilder2.messageRes(2131834603);
                creativeToastBuilder2.duration(3000L);
                1ZRK.LIZLLL(view, 3008, creativeToastBuilder2);
            }
        }
    }

    public static final void LIZ$12(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        Function1<Boolean, Unit> function1 = ((C89200oah) ((C89800obf) aj0S637S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZLLL;
        1ZTS r0 = ((C89800obf) aj0S637S0100000_22_I1.l0).LLLFFI;
        if (r0 == null) {
            r0 = null;
        }
        View view2 = r0.LL;
        function1.invoke(Boolean.valueOf((view2 != null ? view2 : null).getVisibility() == 0));
    }

    public static final void LIZ$13(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        ((a2) aj0S637S0100000_22_I1.l0).LLJJJJ();
    }

    public static final void LIZ$14(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        04S7.LIZJ("camera_start");
        ((a2) aj0S637S0100000_22_I1.l0).LLJJJJ();
    }

    public static final void LIZ$15(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        ((C0nJ3) aj0S637S0100000_22_I1.l0).LLJJ();
    }

    public static final void LIZ$16(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        C59260nIt c59260nIt = (C59260nIt) aj0S637S0100000_22_I1.l0;
        if (((VideoPublishEditModel) c59260nIt.LLJLLIL.getValue(c59260nIt, C59260nIt.LLJZIJLIL[0])).creativeModel.aigcMetadataModel.isAigcEffect) {
            ((0wW3) ((C59260nIt) aj0S637S0100000_22_I1.l0).LLJZ.getValue()).onEvent(new C0nO7(new C0nO0(0)));
        }
        C0nO1.LIZ((0NGP) ((C59260nIt) aj0S637S0100000_22_I1.l0).LLJLLL.getValue(), false, 3);
    }

    public static final void LIZ$17(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        ((C64440nbr) aj0S637S0100000_22_I1.l0).LLJJ();
    }

    public static final void LIZ$18(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        ((C102440ow3) ((C102480ow7) aj0S637S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
    }

    public static final void LIZ$19(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        String string;
        CharSequence text;
        Function1<String, Unit> function1 = ((C102440ow3) ((C102480ow7) aj0S637S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LJFF;
        TextView textView = ((C102480ow7) aj0S637S0100000_22_I1.l0).LLLIIIL;
        if (textView == null || (text = textView.getText()) == null || (string = text.toString()) == null) {
            string = "";
        }
        function1.invoke(string);
    }

    public static final void LIZ$2(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        Function0 function0 = ((0Oas) ((C93800oi7) aj0S637S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZ$20(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        String string;
        CharSequence text;
        Function1<String, Unit> function1 = ((C102440ow3) ((C102480ow7) aj0S637S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LJFF;
        TextView textView = ((C102480ow7) aj0S637S0100000_22_I1.l0).LLLIIIL;
        if (textView == null || (text = textView.getText()) == null || (string = text.toString()) == null) {
            string = "";
        }
        function1.invoke(string);
    }

    public static final void LIZ$21(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        ((C102440ow3) ((C102480ow7) aj0S637S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LJI.invoke();
    }

    public static final void LIZ$22(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        ((C102440ow3) ((C102480ow7) aj0S637S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LJII.invoke();
    }

    public static final void LIZ$23(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        ((C102440ow3) ((C102480ow7) aj0S637S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LJIIIIZZ.invoke();
    }

    public static final void LIZ$24(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        ((C102440ow3) ((C102480ow7) aj0S637S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LJIIIZ.invoke();
    }

    public static final void LIZ$25(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        ((0wn2) ((0wtt) aj0S637S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZ.invoke(((0wtt) aj0S637S0100000_22_I1.l0).requireSceneContext());
    }

    public static final void LIZ$26(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        AbstractC77430nwo abstractC77430nwo = (AbstractC77430nwo) aj0S637S0100000_22_I1.l0;
        0ykE r1 = abstractC77430nwo.LLLII;
        02zm<Object>[] r3 = AbstractC77430nwo.LLLIIL;
        ((VideoPublishEditModel) r1.getValue(abstractC77430nwo, r3[7])).setNLECanvas(true);
        if (((AbstractC77430nwo) aj0S637S0100000_22_I1.l0).LLJL() == null) {
            return;
        }
        AbstractC77430nwo abstractC77430nwo2 = (AbstractC77430nwo) aj0S637S0100000_22_I1.l0;
        ((InterfaceC77540nwz) abstractC77430nwo2.LLLFZ.getValue(abstractC77430nwo2, r3[5])).FA1(((AbstractC77430nwo) aj0S637S0100000_22_I1.l0).LLJJJJLIIL().Cb3().getCurrentEditOriginIndex(), ((AbstractC77430nwo) aj0S637S0100000_22_I1.l0).LLJL().getCurrentRotate());
    }

    public static final void LIZ$27(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        C77750nxK c77750nxK = (C77750nxK) aj0S637S0100000_22_I1.l0;
        ((CutMultiVideoViewModel) c77750nxK.LLJLLL.getValue(c77750nxK, C77750nxK.LLL[0])).LLJJJJLIIL.setValue((Object) null);
    }

    public static final void LIZ$28(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        C77750nxK c77750nxK = (C77750nxK) aj0S637S0100000_22_I1.l0;
        ((CutMultiVideoViewModel) c77750nxK.LLJLLL.getValue(c77750nxK, C77750nxK.LLL[0])).LLJJL.setValue((Object) null);
    }

    public static final void LIZ$29(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        034z r0 = ((C78180ny1) aj0S637S0100000_22_I1.l0).LLJLL;
        if (r0 == null) {
            r0 = null;
        }
        r0.toggle();
        InterfaceC77540nwz interfaceC77540nwzLLJJIII = ((C78180ny1) aj0S637S0100000_22_I1.l0).LLJJIII();
        034z r02 = ((C78180ny1) aj0S637S0100000_22_I1.l0).LLJLL;
        interfaceC77540nwzLLJJIII.ZD0((r02 != null ? r02 : null).LLJJIJIL);
    }

    public static final void LIZ$3(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        C77670nxC c77670nxC = (C77670nxC) aj0S637S0100000_22_I1.l0;
        ((C0oXW) c77670nxC.LLJLLL.getValue(c77670nxC, C77670nxC.LLLIIIL[1])).LJJIJLIJ(false);
    }

    public static final void LIZ$30(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        C78180ny1 c78180ny1 = (C78180ny1) aj0S637S0100000_22_I1.l0;
        final AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(c78180ny1, 1163);
        c78180ny1.getClass();
        Context contextLIZ = 0xmO.LIZ(c78180ny1);
        if (contextLIZ != null) {
            12hL r3 = new 12hL(contextLIZ);
            r3.LIZ(2131831866);
            r3.LJII(2131840270, (DialogInterface.OnClickListener) null, false);
            r3.LJIIJ(2131831835, new DialogInterface.OnClickListener() { // from class: X.0ny3
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    awS512S0100000_22_I1.invoke();
                }
            }, false);
            new 1a4s(r3).LIZLLL();
        }
    }

    public static final void LIZ$31(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        ((C78180ny1) aj0S637S0100000_22_I1.l0).LLJJIII().Er0();
    }

    public static final void LIZ$4(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        C77670nxC c77670nxC = (C77670nxC) aj0S637S0100000_22_I1.l0;
        ((C0oXW) c77670nxC.LLJLLL.getValue(c77670nxC, C77670nxC.LLLIIIL[1])).LJJIJLIJ(true);
    }

    public static final void LIZ$5(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        C77670nxC c77670nxC = (C77670nxC) aj0S637S0100000_22_I1.l0;
        ((C0oXW) c77670nxC.LLJLLL.getValue(c77670nxC, C77670nxC.LLLIIIL[1])).LJJIJLIJ(true);
    }

    public static final void LIZ$6(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        C77670nxC c77670nxC = (C77670nxC) aj0S637S0100000_22_I1.l0;
        boolean zLIZJ = ((InterfaceC77720nxH) c77670nxC.LLLF.getValue(c77670nxC, C77670nxC.LLLIIIL[5])).LIZJ();
        View view2 = ((C77670nxC) aj0S637S0100000_22_I1.l0).LLLFFI;
        if (view2 == null) {
            view2 = null;
        }
        00fM.LJLLILLLL(zLIZJ ? 8 : 0, view2);
    }

    public static final void LIZ$7(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        C0oR6 c0oR6 = (C0oR6) aj0S637S0100000_22_I1.l0;
        0ykD r1 = c0oR6.LLJJJ;
        02zm<Object>[] r5 = C0oR6.LLJJJJJIL;
        1SH6 r0 = (1SH6) r1.getValue(c0oR6, r5[3]);
        if (r0 != null) {
            r0.ho1(false);
        }
        IOpenTextNextService iOpenTextNextServiceOpenTextNextService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).openTextNextService();
        if (iOpenTextNextServiceOpenTextNextService != null) {
            IOpenTextNextService.DefaultImpls.openTextModeCanvas$default(iOpenTextNextServiceOpenTextNextService, ((0xLv) c0oR6.LLJJIJIL.getValue(c0oR6, r5[2])).provideRecordEnv(), 10, null, 4, null);
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", ((ShortVideoContext) c0oR6.LLJJIJI.getValue(c0oR6, r5[0])).LJI());
        r2.LJ("shoot_way", ((ShortVideoContext) c0oR6.LLJJIJI.getValue(c0oR6, r5[0])).shootWay);
        r2.LJ("enter_from", "video_shoot_page");
        047M.LJIIZILJ("click_text_mode_entrance", r2.LIZ);
    }

    public static final void LIZ$8(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        C0oRA c0oRA = (C0oRA) aj0S637S0100000_22_I1.l0;
        0ykD r4 = c0oRA.LLJJIJI;
        02zm<Object>[] r2 = C0oRA.LLJJL;
        1SH6 r0 = (1SH6) r4.getValue(c0oRA, r2[0]);
        if (r0 != null) {
            r0.ho1(false);
        }
        IOpenTextNextService iOpenTextNextServiceOpenTextNextService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).openTextNextService();
        if (iOpenTextNextServiceOpenTextNextService != null) {
            IOpenTextNextService.DefaultImpls.openTextModeCanvas$default(iOpenTextNextServiceOpenTextNextService, ((0xLv) c0oRA.LLJJIJIL.getValue(c0oRA, r2[2])).provideRecordEnv(), 10, null, 4, null);
        }
        0AG4 r22 = new 0AG4();
        r22.LJ("creation_id", c0oRA.LIZJ().LJI());
        r22.LJ("shoot_way", c0oRA.LIZJ().shootWay);
        r22.LJ("enter_from", "video_shoot_page");
        047M.LJIIZILJ("click_text_mode_entrance", r22.LIZ);
    }

    public static final void LIZ$9(Aj0S637S0100000_22_I1 aj0S637S0100000_22_I1, View view) {
        ((C0pCU) aj0S637S0100000_22_I1.l0).LJFF();
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case 20:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case 24:
                LIZ$24(this, view);
                break;
            case 25:
                LIZ$25(this, view);
                break;
            case 26:
                LIZ$26(this, view);
                break;
            case 27:
                LIZ$27(this, view);
                break;
            case 28:
                LIZ$28(this, view);
                break;
            case 29:
                LIZ$29(this, view);
                break;
            case 30:
                LIZ$30(this, view);
                break;
            case 31:
                LIZ$31(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
