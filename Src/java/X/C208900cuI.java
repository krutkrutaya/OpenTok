package X;

import android.content.Context;
import android.content.Intent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.composer.StoryLinkShareParser$launch$1", f = "StoryLinkShareParser.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208900cuI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Intent LLJJIJI;
    public final /* synthetic */ C208870cuF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208900cuI(Context context, Intent intent, C208870cuF c208870cuF, 03z4<? super C208900cuI> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = intent;
        this.LLJJIJIIJIL = c208870cuF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C208900cuI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryLinkShareParser@1a2a.launch$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C043604Ob.LIZ().LJIIIZ(this.LL, this.LLJJIJI, true);
        0Mpj.LIZLLL(new AwS507S0100000_17_I1(this.LLJJIJIIJIL, 452));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryLinkShareParser@1a2a.launch$1");
        return unit;
    }
}
