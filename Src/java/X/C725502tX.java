package X;

import android.util.Base64;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.UDPSocketPlatformMisc$emitMessage$1", f = "UDPSocketPlatformMisc.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02tX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C725502tX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ byte[] LL;
    public final /* synthetic */ InterfaceC176300n9 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C725502tX(byte[] bArr, InterfaceC176300n9 interfaceC176300n9, int i, String str, int i2, String str2, int i3, int i4, 03z4<? super C725502tX> r10) {
        super(2, r10);
        this.LL = bArr;
        this.LLJJIJI = interfaceC176300n9;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = i2;
        this.LLJJJIL = str2;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = i4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C725502tX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("UDPSocketPlatformMisc@e2cc.emitMessage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strEncodeToString = Base64.encodeToString(this.LL, 2);
        InterfaceC176300n9 interfaceC176300n9 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        interfaceC176300n9.LJI(i, this.LLJJJ, this.LLJJJJ, this.LLJJJJJIL, strEncodeToString, str, this.LLJJJIL);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("UDPSocketPlatformMisc@e2cc.emitMessage$1");
        return unit;
    }
}
