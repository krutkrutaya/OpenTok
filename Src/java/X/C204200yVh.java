package X;

import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.ss.android.ugc.aweme.image.preview.f;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204200yVh extends 02zD implements Function1<InterfaceC204480yWj, Unit> {
    public final /* synthetic */ f LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJIJIL;
    public final /* synthetic */ INLEPlayer LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204200yVh(f fVar, float f, boolean z, Function0<Boolean> function0, INLEPlayer iNLEPlayer, Function0<Unit> function02) {
        super(1);
        this.LL = fVar;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function0;
        this.LLJJJ = iNLEPlayer;
        this.LLJJJIL = function02;
    }

    public final Object invoke(Object obj) {
        C204180yVf.invoke$finishRestore(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, obj instanceof C0yXN);
        return Unit.LIZ;
    }
}
