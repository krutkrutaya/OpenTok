package X;

import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.player.live.EcLiveView$startPlay$5", f = "EcLiveView.kt", l = {1220}, m = "invokeSuspend")
/* renamed from: X.1OLP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OLP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public LiveRoomStruct LLJJIJIL;
    public LiveRoomStruct LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public long LLJJJJJIL;
    public int LLJJJJLIIL;
    public /* synthetic */ Object LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ C1OLN LLJLIL;
    public final /* synthetic */ int LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ long LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OLP(String str, int i, C1OLN c1oln, int i2, String str2, String str3, long j, 03z4<? super C1OLP> r10) {
        super(2, r10);
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = i;
        this.LLJLIL = c1oln;
        this.LLJLILLLLZIIL = i2;
        this.LLJLL = str2;
        this.LLJLLIL = str3;
        this.LLJLLL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C1OLP c1olp = new C1OLP(this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, r12);
        c1olp.LLJJL = obj;
        return c1olp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x01e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r32) {
        /*
            Method dump skipped, instructions count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OLP.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
