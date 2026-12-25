package X;

import android.content.Context;
import com.aweme.storage.m2.M2StorageCleanImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02nK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C687002nK extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ M2StorageCleanImpl LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C687002nK(int i, Context context, M2StorageCleanImpl m2StorageCleanImpl, String str, String str2) {
        super(1);
        this.LL = m2StorageCleanImpl;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
    }

    public final Object invoke(Object obj) {
        12Vz r8 = (12Vz) obj;
        M2StorageCleanImpl m2StorageCleanImpl = this.LL;
        r8.LJI(2131821885, new C686802nI(this.LLJJIJIL, this.LLJJIJI, m2StorageCleanImpl, this.LLJJIJIIJIL, this.LLJJJ));
        Context context = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        r8.LJIIIIZZ(2131821886, new C686902nJ(this.LLJJIJIL, context, this.LL, str, this.LLJJJ));
        r8.LJFF = true;
        return Unit.LIZ;
    }
}
