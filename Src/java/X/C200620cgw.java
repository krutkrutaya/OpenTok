package X;

import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.autocut.k;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.AutoCutComponent$onSuccessWhenRequestNLE$1", f = "AutoCutComponent.kt", l = {1194}, m = "invokeSuspend")
/* renamed from: X.0cgw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200620cgw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ k LLJJIJIIJIL;
    public final /* synthetic */ NLEModel LLJJIJIL;
    public final /* synthetic */ 1HDj LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200620cgw(long j, k kVar, NLEModel nLEModel, 1HDj r6, Map<String, String> map, 03z4<? super C200620cgw> r8) {
        super(2, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = kVar;
        this.LLJJIJIL = nLEModel;
        this.LLJJJ = r6;
        this.LLJJJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C200620cgw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoCutComponent@2715.onSuccessWhenRequestNLE$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("AutoCutComponent@2715.onSuccessWhenRequestNLE$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        k kVar = this.LLJJIJIIJIL;
        if (kVar.LLJJJJ == null) {
            1HG0.LIZ(LogLevel.LEVEL_INFO, "AutoCutComponent onSuccessWhenRequestNLE: cancelled during delay");
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AutoCutComponent@2715.onSuccessWhenRequestNLE$1");
            return unit;
        }
        kVar.o4(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AutoCutComponent@2715.onSuccessWhenRequestNLE$1");
        return unit2;
    }
}
