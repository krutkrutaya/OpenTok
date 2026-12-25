package X;

import android.content.Context;
import android.net.Uri;
import com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.pack.DraftPackService;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.pack.DraftPackService$queryDraftFile$1", f = "DraftPackService.kt", l = {173}, m = "invokeSuspend")
/* renamed from: X.0bH0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162420bH0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftPackService LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ Uri LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162420bH0(DraftPackService draftPackService, Context context, String str, boolean z, String str2, long j, Uri uri, 03z4<? super C162420bH0> r10) {
        super(2, r10);
        this.LLJJIJI = draftPackService;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = str2;
        this.LLJJJJ = j;
        this.LLJJJJJIL = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C162420bH0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftPackService@b42d.queryDraftFile$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            DraftPackService draftPackService = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            String str2 = this.LLJJJIL;
            long j = this.LLJJJJ;
            this.LL = 1;
            obj = draftPackService.LJ(context, str, z, str2, j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DraftPackService@b42d.queryDraftFile$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ((ConcurrentHashMap) this.LLJJIJI.LIZ.getValue()).put(this.LLJJIJIL, obj);
        this.LLJJIJIIJIL.getContentResolver().notifyChange(this.LLJJJJJIL, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftPackService@b42d.queryDraftFile$1");
        return unit;
    }
}
