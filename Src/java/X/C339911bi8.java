package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShortVideoCommonParams;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import com.ss.android.ugc.gamora.editor.sticker.pov.ITextPovFeatureFactory;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AFwS279S0000000_44_I1;
import kotlin.jvm.internal.AwS416S0200000_44_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.AwS69S1000000_44_I1;
import okp.c1;

/* renamed from: X.1bi8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339911bi8 extends AbstractC95640ol5<1Swi> implements 1Swi, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 1SgD LLJJIJIIJIL;
    public final i LLJJIJIL;
    public final InterfaceC87730oWa LLJJJ;
    public final 03Ch LLJJJIL;
    public final 02zH LLJJJJ;
    public Function1<? super Boolean, Unit> LLJJJJJIL;
    public Function0<Boolean> LLJJJJLIIL;
    public Function1<? super 0b71, Unit> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final C339931biA<InterfaceC339921bi9> LLJL;
    public final 02zH LLJLIL;
    public final C339901bi7 LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(C339911bi8.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1bi7] */
    public C339911bi8(1SgD r4, i iVar, InterfaceC87730oWa interfaceC87730oWa) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = iVar;
        this.LLJJJ = interfaceC87730oWa;
        this.LLJJJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 970));
        this.LLJL = new C339931biA<>();
        this.LLJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 503));
        this.LLJLILLLLZIIL = new InterfaceC339921bi9() { // from class: X.1bi7
            @Override // X.InterfaceC339921bi9
            public final boolean LIZ() {
                return this.LIZ.a4() != null;
            }

            @Override // X.InterfaceC339921bi9
            public final boolean LIZIZ() {
                c1 c1Var = c1.LIZ;
                VideoPublishEditModel videoPublishEditModelLJJLJLI = this.LIZ.LJJLJLI();
                c1Var.getClass();
                if (!c1.LIZ(videoPublishEditModelLJJLJLI)) {
                    return false;
                }
                if (0a24.LIZ() != null) {
                    return true;
                }
                if (!0a24.LIZ.compareAndSet(false, true)) {
                    return false;
                }
                040A.LIZLLL((033M) 0a24.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 0a1s((03z4) null), 3);
                return false;
            }

            @Override // X.InterfaceC339921bi9
            public final void LIZJ(boolean z) {
                this.LIZ.LLJL.LIZJ = Boolean.valueOf(z);
                InterfaceC339921bi9 interfaceC339921bi9 = this.LIZ.LLJL.LIZIZ;
                if (interfaceC339921bi9 != null) {
                    interfaceC339921bi9.LIZJ(z);
                }
            }

            @Override // X.InterfaceC339921bi9
            public final void LIZLLL(TextStickerModel textStickerModel, 0Xxn r3) {
                InterfaceC339921bi9 interfaceC339921bi9 = this.LIZ.LLJL.LIZIZ;
                if (interfaceC339921bi9 != null) {
                    interfaceC339921bi9.LIZLLL(textStickerModel, r3);
                }
            }

            @Override // X.InterfaceC339921bi9
            public final void LJ() {
                InterfaceC339921bi9 interfaceC339921bi9 = this.LIZ.LLJL.LIZIZ;
                if (interfaceC339921bi9 != null) {
                    interfaceC339921bi9.LJ();
                }
            }

            @Override // X.InterfaceC339921bi9
            public final void LJFF() {
                InterfaceC339921bi9 interfaceC339921bi9 = this.LIZ.LLJL.LIZIZ;
                if (interfaceC339921bi9 != null) {
                    interfaceC339921bi9.LJFF();
                }
            }

            @Override // X.InterfaceC339921bi9
            public final void LJI(1EoQ r42) {
                ShortVideoCommonParams shortVideoCommonParamsS3 = this.LIZ.s3();
                if (!LJIL()) {
                    r42 = null;
                }
                0AG4 r2 = C89280oap.LIZ(shortVideoCommonParamsS3);
                if (C89870obm.LIZ()) {
                    r2.LIZ(0, "is_editor_pro");
                }
                if (r42 != null) {
                    r2.LJ("scene", "ai_text");
                    r2.LJ("position", r42.getValue());
                }
                047M.LJIIZILJ("pov_entrance_click", r2.LIZ);
            }

            @Override // X.InterfaceC339921bi9
            public final List<0XpW> LJII() {
                List<0XpW> listLJII;
                InterfaceC339921bi9 interfaceC339921bi9 = this.LIZ.LLJL.LIZIZ;
                return (interfaceC339921bi9 == null || (listLJII = interfaceC339921bi9.LJII()) == null) ? 03FD.INSTANCE : listLJII;
            }

            @Override // X.InterfaceC339921bi9
            public final void LJIIIIZZ(boolean z) {
                InterfaceC339921bi9 interfaceC339921bi9 = this.LIZ.LLJL.LIZIZ;
                if (interfaceC339921bi9 != null) {
                    interfaceC339921bi9.LJIIIIZZ(z);
                }
            }

            @Override // X.InterfaceC339921bi9
            public final void LJIIIZ() {
                InterfaceC339921bi9 interfaceC339921bi9 = this.LIZ.LLJL.LIZIZ;
                if (interfaceC339921bi9 != null) {
                    interfaceC339921bi9.LJIIIZ();
                }
            }

            @Override // X.InterfaceC339921bi9
            public final void LJIIJ() {
                InterfaceC339921bi9 interfaceC339921bi9U3 = this.LIZ.u3();
                if (interfaceC339921bi9U3 != null) {
                    interfaceC339921bi9U3.LJIIJ();
                }
            }

            @Override // X.InterfaceC339921bi9
            public final void LJIIJJI(0Xxn r2) {
                InterfaceC339921bi9 interfaceC339921bi9 = this.LIZ.LLJL.LIZIZ;
                if (interfaceC339921bi9 != null) {
                    interfaceC339921bi9.LJIIJJI(r2);
                }
            }

            @Override // X.InterfaceC339921bi9
            public final void LJIIL(0Xxn r2) {
                InterfaceC339921bi9 interfaceC339921bi9 = this.LIZ.LLJL.LIZIZ;
                if (interfaceC339921bi9 != null) {
                    interfaceC339921bi9.LJIIL(r2);
                }
            }

            @Override // X.InterfaceC339921bi9
            public final void LJIILIIL() {
                C339931biA<InterfaceC339921bi9> c339931biA = this.LIZ.LLJL;
                AFwS238S0000000_44_I1 aFwS238S0000000_44_I1 = AFwS238S0000000_44_I1.get$arr$(92);
                InterfaceC339921bi9 interfaceC339921bi9 = c339931biA.LIZIZ;
                if (interfaceC339921bi9 != null) {
                    c339931biA.LIZIZ = null;
                    aFwS238S0000000_44_I1.invoke(interfaceC339921bi9);
                }
            }

            @Override // X.InterfaceC339921bi9
            public final boolean LJIILJJIL() {
                InterfaceC339921bi9 interfaceC339921bi9 = this.LIZ.LLJL.LIZIZ;
                return interfaceC339921bi9 != null && interfaceC339921bi9.LJIILJJIL();
            }

            @Override // X.InterfaceC339921bi9
            public final void LJIILL(Function1<? super Boolean, Unit> function1) {
                C339911bi8 c339911bi8 = this.LIZ;
                c339911bi8.LLJJJJJIL = function1;
                InterfaceC339921bi9 interfaceC339921bi9 = c339911bi8.LLJL.LIZIZ;
                if (interfaceC339921bi9 != null) {
                    interfaceC339921bi9.LJIILL(function1);
                }
            }

            @Override // X.InterfaceC339921bi9
            public final boolean LJIILLIIL() {
                return this.LIZ.E3().LJFF;
            }

            @Override // X.InterfaceC339921bi9
            public final void LJIIZILJ(1EoQ r42) {
                c1 c1Var = c1.LIZ;
                VideoPublishEditModel videoPublishEditModelLJJLJLI = this.LIZ.LJJLJLI();
                c1Var.getClass();
                if (c1.LIZ(videoPublishEditModelLJJLJLI)) {
                    1EoQ r1 = 1EoQ.TOOLBAR;
                    if (r42 != r1 || this.LIZ.LLJJLIIIJLLLLLLLZ) {
                        if (r42 == r1) {
                            this.LIZ.LLJJLIIIJLLLLLLLZ = false;
                        }
                        ShortVideoCommonParams shortVideoCommonParamsS3 = this.LIZ.s3();
                        if (!LJIL()) {
                            r42 = null;
                        }
                        0AG4 r2 = C89280oap.LIZ(shortVideoCommonParamsS3);
                        if (r42 != null) {
                            r2.LJ("scene", "ai_text");
                            r2.LJ("position", r42.getValue());
                        }
                        047M.LJIIZILJ("pov_entrance_show", r2.LIZ);
                    }
                }
            }

            @Override // X.InterfaceC339921bi9
            public final void LJIJ(boolean z) {
                InterfaceC339921bi9 interfaceC339921bi9 = this.LIZ.LLJL.LIZIZ;
                if (interfaceC339921bi9 != null) {
                    interfaceC339921bi9.LJIJ(z);
                }
            }

            @Override // X.InterfaceC339921bi9
            public final void LJIJI(CharSequence charSequence, 0cjr r3) {
                InterfaceC339921bi9 interfaceC339921bi9 = this.LIZ.LLJL.LIZIZ;
                if (interfaceC339921bi9 != null) {
                    interfaceC339921bi9.LJIJI(charSequence, r3);
                }
            }

            @Override // X.InterfaceC339921bi9
            public final void LJIJJ(TextStickerModel textStickerModel, CharSequence charSequence, Function1<? super CharSequence, Boolean> function1) {
                InterfaceC339921bi9 interfaceC339921bi9A4 = this.LIZ.a4();
                if (interfaceC339921bi9A4 != null) {
                    interfaceC339921bi9A4.LJIJJ(textStickerModel, charSequence, function1);
                }
            }

            @Override // X.InterfaceC339921bi9
            public final void LJIJJLI(String str) {
                this.LIZ.u3();
                C339931biA<InterfaceC339921bi9> c339931biA = this.LIZ.LLJL;
                AwS69S1000000_44_I1 awS69S1000000_44_I1 = new AwS69S1000000_44_I1(str, 8);
                AFwS279S0000000_44_I1 aFwS279S0000000_44_I1 = AFwS279S0000000_44_I1.get$arr$(4);
                InterfaceC339921bi9 interfaceC339921bi9 = c339931biA.LIZIZ;
                if (interfaceC339921bi9 != null) {
                    awS69S1000000_44_I1.invoke(interfaceC339921bi9);
                    Boolean bool = c339931biA.LIZJ;
                    aFwS279S0000000_44_I1.invoke(interfaceC339921bi9, Boolean.valueOf(bool != null ? bool.booleanValue() : true));
                }
            }

            @Override // X.InterfaceC339921bi9
            public final boolean LJIL() {
                return this.LIZ.E3().LJ == 0kTn.UPGRADED;
            }

            @Override // X.InterfaceC339921bi9
            public final int LJJ(TextStickerModel textStickerModel, Function0 function0, 1EoR r42, boolean z) {
                InterfaceC339921bi9 interfaceC339921bi9A4 = this.LIZ.a4();
                if (interfaceC339921bi9A4 != null) {
                    return interfaceC339921bi9A4.LJJ(textStickerModel, function0, r42, z);
                }
                return -1;
            }

            @Override // X.InterfaceC339921bi9
            public final void LJJI(Function0<Boolean> function0) {
                C339911bi8 c339911bi8 = this.LIZ;
                c339911bi8.LLJJJJLIIL = function0;
                InterfaceC339921bi9 interfaceC339921bi9 = c339911bi8.LLJL.LIZIZ;
                if (interfaceC339921bi9 != null) {
                    interfaceC339921bi9.LJJI(function0);
                }
            }

            @Override // X.InterfaceC339921bi9
            public final boolean LJJIFFI() {
                InterfaceC339921bi9 interfaceC339921bi9 = this.LIZ.LLJL.LIZIZ;
                return interfaceC339921bi9 != null && interfaceC339921bi9.LJJIFFI();
            }

            @Override // X.InterfaceC339921bi9
            public final boolean LJJII() {
                InterfaceC339921bi9 interfaceC339921bi9 = this.LIZ.LLJL.LIZIZ;
                return interfaceC339921bi9 != null && interfaceC339921bi9.LJJII();
            }

            @Override // X.InterfaceC339921bi9
            public final void LJJIII(TextStickerModel textStickerModel, CharSequence charSequence, Function1<? super CharSequence, Boolean> function1) {
                InterfaceC339921bi9 interfaceC339921bi9A4 = this.LIZ.a4();
                if (interfaceC339921bi9A4 != null) {
                    interfaceC339921bi9A4.LJJIII(textStickerModel, charSequence, function1);
                }
            }

            @Override // X.InterfaceC339921bi9
            public final void LJJIIJ(TextStickerModel textStickerModel, CharSequence charSequence, Function1<? super CharSequence, Boolean> function1) {
                InterfaceC339921bi9 interfaceC339921bi9A4 = this.LIZ.a4();
                if (interfaceC339921bi9A4 != null) {
                    interfaceC339921bi9A4.LJJIIJ(textStickerModel, charSequence, function1);
                }
            }

            @Override // X.InterfaceC339921bi9
            public final void LJJIIJZLJL() {
                InterfaceC339921bi9 interfaceC339921bi9 = this.LIZ.LLJL.LIZIZ;
                if (interfaceC339921bi9 != null) {
                    interfaceC339921bi9.LJJIIJZLJL();
                }
            }

            @Override // X.InterfaceC339921bi9
            public final void LJJIIZ() {
                InterfaceC339921bi9 interfaceC339921bi9 = this.LIZ.LLJL.LIZIZ;
                if (interfaceC339921bi9 != null) {
                    interfaceC339921bi9.LJJIIZ();
                }
            }

            @Override // X.InterfaceC339921bi9
            public final void LJJIIZI() {
                this.LIZ.LLJJLIIIJLLLLLLLZ = true;
            }

            @Override // X.InterfaceC339921bi9
            public final void LJJIJ(Function1<? super 0b71, Unit> function1) {
                C339911bi8 c339911bi8 = this.LIZ;
                c339911bi8.LLJJL = function1;
                InterfaceC339921bi9 interfaceC339921bi9 = c339911bi8.LLJL.LIZIZ;
                if (interfaceC339921bi9 != null) {
                    interfaceC339921bi9.LJJIJ(function1);
                }
            }

            @Override // X.InterfaceC339921bi9
            public final void LJJIJIIJI(boolean z) {
                InterfaceC339921bi9 interfaceC339921bi9 = this.LIZ.LLJL.LIZIZ;
                if (interfaceC339921bi9 != null) {
                    interfaceC339921bi9.LJJIJIIJI(z);
                }
            }

            @Override // X.InterfaceC339921bi9
            public final C0pCN LJJIJIIJIL(C0pA8 c0pA8, ViewGroup viewGroup, C0pCM c0pCM) {
                InterfaceC339921bi9 interfaceC339921bi9U3 = this.LIZ.u3();
                if (interfaceC339921bi9U3 != null) {
                    return interfaceC339921bi9U3.LJJIJIIJIL(c0pA8, viewGroup, c0pCM);
                }
                return null;
            }
        };
    }

    public final 0YFK E3() {
        return (0YFK) this.LLJJJJ.getValue();
    }

    public InterfaceC339921bi9 LJIIL() {
        return this.LLJLILLLLZIIL;
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJJIL.getValue(this, LLJLL[0]);
    }

    public final C96950onC Y3() {
        return (C96950onC) this.LLJLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [T, java.lang.Object] */
    public final InterfaceC339921bi9 a4() {
        c1 c1Var = c1.LIZ;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        c1Var.getClass();
        InterfaceC339921bi9 interfaceC339921bi9 = null;
        if (!c1.LIZ(videoPublishEditModelLJJLJLI)) {
            return null;
        }
        03KJ r1 = new 03KJ();
        C339931biA<InterfaceC339921bi9> c339931biA = this.LLJL;
        AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1(r1, (03KJ<ITextPovFeatureFactory>) 1347);
        AFwS178S0000000_44_I1 aFwS178S0000000_44_I1 = AFwS178S0000000_44_I1.get$arr$(487);
        AwS416S0200000_44_I1 awS416S0200000_44_I1 = new AwS416S0200000_44_I1(r1, (03KJ<ITextPovFeatureFactory>) this, (C339911bi8) 11);
        AwS565S0100000_44_I1 awS565S0100000_44_I1 = new AwS565S0100000_44_I1(this, 129);
        InterfaceC339921bi9 interfaceC339921bi92 = c339931biA.LIZIZ;
        if (interfaceC339921bi92 != null) {
            interfaceC339921bi9 = interfaceC339921bi92;
        } else if (!c339931biA.LIZ) {
            if (((Boolean) awS534S0100000_44_I1.invoke()).booleanValue()) {
                ?? Invoke = awS416S0200000_44_I1.invoke();
                if (Invoke != 0) {
                    c339931biA.LIZIZ = Invoke;
                    awS565S0100000_44_I1.invoke(Invoke);
                    interfaceC339921bi9 = Invoke;
                }
            } else {
                aFwS178S0000000_44_I1.getClass();
            }
        }
        return interfaceC339921bi9;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        v3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public void onCreate() {
        super.onCreate();
        u3();
    }

    public void onDestroy() {
        C339931biA<InterfaceC339921bi9> c339931biA = this.LLJL;
        AFwS238S0000000_44_I1 aFwS238S0000000_44_I1 = AFwS238S0000000_44_I1.get$arr$(91);
        if (!c339931biA.LIZ) {
            c339931biA.LIZ = true;
            InterfaceC339921bi9 interfaceC339921bi9 = c339931biA.LIZIZ;
            if (interfaceC339921bi9 != null) {
                c339931biA.LIZIZ = null;
                aFwS238S0000000_44_I1.invoke(interfaceC339921bi9);
            }
            c339931biA.LIZJ = null;
        }
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        super.onDestroy();
    }

    public final ShortVideoCommonParams s3() {
        return new ShortVideoCommonParams(LJJLJLI().mShootWay, 19No.LJIILJJIL(LJJLJLI()), 19No.LJIILLIIL(LJJLJLI()), LJJLJLI().getCreationId(), 0, 0, 0, 0, "", null, "", "", "");
    }

    public final InterfaceC339921bi9 u3() {
        return a4();
    }

    public 1Swi v3() {
        return this;
    }
}
