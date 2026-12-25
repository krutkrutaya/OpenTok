package X;

import com.ss.android.ugc.aweme.im.sdk.chat.data.model.LongPressConfig;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.movinglongpress.IMMovingLongPressPopup$showPopup$3", f = "IMMovingLongPressPopup.kt", l = {118, 121, 127}, m = "invokeSuspend")
/* renamed from: X.1Kjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227441Kjo extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public boolean LL;
    public C227451Kjp LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ LongPressConfig LLJJJ;
    public final /* synthetic */ C227451Kjp LLJJJIL;
    public final /* synthetic */ List<0wNx<?>> LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ EnumC227541Kjy LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227441Kjo(LongPressConfig longPressConfig, C227451Kjp c227451Kjp, List<? extends 0wNx<?>> list, Function0<Unit> function0, EnumC227541Kjy enumC227541Kjy, InterfaceC252503z4<? super C227441Kjo> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJ = longPressConfig;
        this.LLJJJIL = c227451Kjp;
        this.LLJJJJ = list;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = enumC227541Kjy;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C227441Kjo(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0189  */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.1IyI, X.1Kjp, X.1Kjq, X.1L02, java.lang.Object] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227441Kjo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
