package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.C2PAAIGCManager$writeC2PAForDownloadedFile$writeRes$1", f = "C2PAAIGCManager.kt", l = {1799}, m = "invokeSuspend")
/* renamed from: X.0Zet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97950Zet extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends Integer>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ C98130ZfB LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97950Zet(String str, JSONObject jSONObject, C98130ZfB c98130ZfB, 03z4<? super C97950Zet> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = c98130ZfB;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C97950Zet(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("C2PAAIGCManager@54f1.writeC2PAForDownloadedFile$writeRes$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0K03 r0 = 0K03.LIZ;
            String str = this.LLJJIJI;
            JSONObject jSONObject = this.LLJJIJIIJIL;
            C98130ZfB c98130ZfB = this.LLJJIJIL;
            this.LL = 1;
            r0.getClass();
            obj = 0K03.LJJJLL(str, jSONObject, (String) null, (List) null, c98130ZfB, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("C2PAAIGCManager@54f1.writeC2PAForDownloadedFile$writeRes$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("C2PAAIGCManager@54f1.writeC2PAForDownloadedFile$writeRes$1");
        return obj;
    }
}
