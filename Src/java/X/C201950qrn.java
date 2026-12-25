package X;

import android.content.ContentResolver;
import android.content.Context;
import com.ss.android.ugc.aweme.services.draft.model.MigrateRequireDraftResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.MigrateRequireDraft$queryFileZip$2$1", f = "MigrateRequireDraft.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0qrn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201950qrn extends 03z8 implements Function1<03z4<? super MigrateRequireDraftResult>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ ContentResolver LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201950qrn(Context context, ContentResolver contentResolver, String str, String str2, int i, 03z4<? super C201950qrn> r7) {
        super(1, r7);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = contentResolver;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C201950qrn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MigrateRequireDraft@b0bf.queryFileZip$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C201940qrm c201940qrm = C201940qrm.LIZ;
            Context context = this.LLJJIJI;
            ContentResolver contentResolver = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            int i2 = this.LLJJJIL;
            this.LL = 1;
            obj = c201940qrm.LIZIZ(context, contentResolver, str, str2, i2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MigrateRequireDraft@b0bf.queryFileZip$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MigrateRequireDraft@b0bf.queryFileZip$2$1");
        return obj;
    }
}
