package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.dynamic.card.preserve.data.DynamicCardPreserveDataMgr$sendJsEvent$1", f = "DynamicCardPreserveDataMgr.kt", l = {167}, m = "invokeSuspend")
/* renamed from: X.0lGH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lGH extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0Dfx LLJJIJIIJIL;
    public final /* synthetic */ C0lGJ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lGH(String str, 0Dfx r3, C0lGJ c0lGJ, InterfaceC252503z4<? super C0lGH> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c0lGJ;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lGH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String string;
        02xm.LIZ("DynamicCardPreserveDataMgr@a13.sendJsEvent$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (!Intrinsics.LJI(this.LLJJIJI, "dm_preserve_data_register")) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DynamicCardPreserveDataMgr@a13.sendJsEvent$1");
                return unit;
            }
            0Dfx r1 = this.LLJJIJIIJIL;
            if (r1 == null || (string = r1.getString("message_id")) == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("DynamicCardPreserveDataMgr@a13.sendJsEvent$1");
                return unit2;
            }
            String string2 = this.LLJJIJIIJIL.getString("key");
            List listLJLJLLL = C03BU.LJLJLLL((Object[]) GsonProtectorUtils.fromJson(0Cff.LIZ, this.LLJJIJIIJIL.getString("ids"), String[].class));
            C0lGJ c0lGJ = this.LLJJIJIL;
            this.LL = 1;
            if (c0lGJ.LIZ(listLJLJLLL, string, string2, this) == objLJFF) {
                02xm.LIZIZ("DynamicCardPreserveDataMgr@a13.sendJsEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("DynamicCardPreserveDataMgr@a13.sendJsEvent$1");
        return unit3;
    }
}
