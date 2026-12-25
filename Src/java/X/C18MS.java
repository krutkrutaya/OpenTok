package X;

import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.DraftFileRestoreHandlers$restore$2$deferredList$1$1", f = "IDraftFileRestoreHandler.kt", l = {138, 140, 145, 149}, m = "invokeSuspend")
/* renamed from: X.18MS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18MS extends 03z8 implements Function2<033M, 03z4<? super List<? extends DraftFileRestoreResult>>, Object> {
    public long LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C18MR LLJJIJIL;
    public final /* synthetic */ List<Pair<Integer, Long>> LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ C18M8 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18MS(C18MR c18mr, List<Pair<Integer, Long>> list, 03KK r4, int i, C18M8 c18m8, 03z4<? super C18MS> r7) {
        super(2, r7);
        this.LLJJIJIL = c18mr;
        this.LLJJJ = list;
        this.LLJJJIL = r4;
        this.LLJJJJ = i;
        this.LLJJJJJIL = c18m8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C18MS(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18MS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
