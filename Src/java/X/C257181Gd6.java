package X;

import android.content.Context;
import com.ss.android.ugc.aweme.EffectImgCreator$Output;
import com.ss.android.ugc.aweme.IEffectConfig;
import com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditV2VM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditV2VM$autoGenIcon$2", f = "EffectEditV2VM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Gd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257181Gd6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EffectEditV2VM LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ EnumC257251GdD LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257181Gd6(EffectEditV2VM effectEditV2VM, Context context, EnumC257251GdD enumC257251GdD, String str, 03z4<? super C257181Gd6> r6) {
        super(2, r6);
        this.LL = effectEditV2VM;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = enumC257251GdD;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C257181Gd6(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EffectEditV2VM@5973.autoGenIcon$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC257031Gcr interfaceC257031Gcr = (InterfaceC257031Gcr) this.LL.LLJJJ.getValue();
        if (interfaceC257031Gcr != null) {
            Context context = this.LLJJIJI;
            C257261GdE c257261GdE = EnumC257251GdD.Companion;
            EnumC257251GdD enumC257251GdD = this.LLJJIJIIJIL;
            c257261GdE.getClass();
            C257171Gd5 c257171Gd5 = new C257171Gd5(new C257161Gd4(C257261GdE.LIZ(enumC257251GdD), new IEffectConfig.RemoteEffect(this.LLJJIJIL)), 5);
            final EffectEditV2VM effectEditV2VM = this.LL;
            final EnumC257251GdD enumC257251GdD2 = this.LLJJIJIIJIL;
            interfaceC257031Gcr.LJIIL(context, c257171Gd5, new InterfaceC257011Gcp() { // from class: X.1GdP
                @Override // X.InterfaceC257011Gcp
                public final void LIZ() {
                    effectEditV2VM.Ma3(enumC257251GdD2, null);
                }

                @Override // X.InterfaceC257011Gcp
                public final void LIZIZ(EffectImgCreator$Output effectImgCreator$Output) {
                    effectEditV2VM.Ma3(enumC257251GdD2, effectImgCreator$Output);
                }
            });
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EffectEditV2VM@5973.autoGenIcon$2");
        return unit;
    }
}
