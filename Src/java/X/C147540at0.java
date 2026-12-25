package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editorpro.common.mob.EditorProMobHelperKt__EPFullScreenAndEOYMobHelperKt$mobEOY2026CreateTabEntranceInternal$7", f = "EPFullScreenAndEOYMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0at0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147540at0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<String> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ Function1<String, Boolean> LLJJIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function2<String, JSONObject, Unit> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C147540at0(Function0<String> function0, String str, Function0<Boolean> function02, Function1<? super String, Boolean> function1, Function0<Boolean> function03, String str2, Function2<? super String, ? super JSONObject, Unit> function2, boolean z, 03z4<? super C147540at0> r10) {
        super(2, r10);
        this.LL = function0;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = function1;
        this.LLJJJ = function03;
        this.LLJJJIL = str2;
        this.LLJJJJ = function2;
        this.LLJJJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C147540at0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        boolean zBooleanValue;
        02xm.LIZ("EditorProMobHelperKt__EPFullScreenAndEOYMobHelperKt@d840.mobEOY2026CreateTabEntranceInternal$7");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!Intrinsics.LJI(this.LL.invoke(), this.LLJJIJI)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EditorProMobHelperKt__EPFullScreenAndEOYMobHelperKt@d840.mobEOY2026CreateTabEntranceInternal$7");
            return unit;
        }
        Boolean bool = (Boolean) this.LLJJIJIIJIL.invoke();
        Boolean bool2 = (Boolean) this.LLJJIJIL.invoke(this.LLJJIJI);
        if (bool2 != null) {
            zBooleanValue = bool2.booleanValue();
        } else {
            zBooleanValue = ((Boolean) this.LLJJJ.invoke()).booleanValue();
            Boolean bool3 = (Boolean) this.LLJJIJIL.invoke(this.LLJJIJI);
            if (bool3 != null) {
                zBooleanValue = bool3.booleanValue();
            }
        }
        if (!Intrinsics.LJI(this.LL.invoke(), this.LLJJIJI)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EditorProMobHelperKt__EPFullScreenAndEOYMobHelperKt@d840.mobEOY2026CreateTabEntranceInternal$7");
            return unit2;
        }
        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
        String str = this.LLJJJIL;
        03Ld r0 = C147550at1.LIZ;
        JSONObject jSONObjectPut = new JSONObject().put("eoy_entrance_type", "create_tab");
        if (str != null && (!c0.LJJJJJ(str))) {
            jSONObjectPut.put("shoot_way", str);
        }
        if (bool != null) {
            jSONObjectPut.put("has_memory_pick_permission", bool.booleanValue() ? 1 : 0);
        }
        jSONObjectPut.put("pre_replay_status", Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? 1 : 0);
        this.LLJJJJ.invoke(this.LLJJJJJIL ? "eoy_entrance_click" : "eoy_entrance_show", jSONObjectPut);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("EditorProMobHelperKt__EPFullScreenAndEOYMobHelperKt@d840.mobEOY2026CreateTabEntranceInternal$7");
        return unit3;
    }
}
