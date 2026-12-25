package X;

import com.bytedance.jedi.arch.JediViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.0Kic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68510Kic<S> extends 02zD implements Function0<C68710Kiw<S>> {
    public final /* synthetic */ JediViewModel<S> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68510Kic(JediViewModel<S> jediViewModel) {
        super(0);
        this.LL = jediViewModel;
    }

    public final Object invoke() {
        final InterfaceC68690Kiu interfaceC68690KiuNa3 = this.LL.Na3();
        return new InterfaceC68690Kiu<S>(interfaceC68690KiuNa3) { // from class: X.0Kiw
            public final InterfaceC68690Kiu<S> LIZ;

            {
                this.LIZ = interfaceC68690KiuNa3;
            }

            @Override // X.InterfaceC68690Kiu
            public final void LIZ(Function1<? super S, ? extends S> function1) {
                this.LIZ.LIZ(function1);
            }

            @Override // X.InterfaceC68690Kiu
            public final 03D3<S> LIZIZ() {
                return this.LIZ.LIZIZ();
            }

            @Override // X.InterfaceC68690Kiu
            public final void LIZJ(Function1<? super S, ? extends S> function1) {
                this.LIZ.LIZJ(function1);
            }

            @Override // X.InterfaceC68690Kiu
            public final void LIZLLL(Function1<? super S, Unit> function1) {
                this.LIZ.LIZLLL(function1);
            }

            @Override // X.InterfaceC68690Kiu
            public final S getState() {
                return this.LIZ.getState();
            }
        };
    }
}
