package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90930ZKr extends 02zD implements Function2<File, Throwable, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 038Y<String, Integer, Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 06kE LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C90930ZKr(int i, Aweme aweme, 038Y<? super String, ? super Integer, ? super Boolean, Unit> r4, long j, 06kE r7) {
        super(2);
        this.LL = i;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
        this.LLJJJ = r7;
    }

    public final Object invoke(Object obj, Object obj2) {
        File file = (File) obj;
        Throwable th = (Throwable) obj2;
        if (this.LLJJIJIIJIL != null) {
            boolean z = th == null && file != null && file.exists();
            String aid = this.LLJJIJI.getAid();
            if (aid != null) {
                this.LLJJIJIIJIL.invoke(aid, Integer.valueOf(this.LL), Boolean.valueOf(z));
            }
        }
        08Jo r2 = 08Jo.LIZ;
        int i = th != null ? 0 : 1;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJIL;
        06kE r10 = this.LLJJJ;
        0DEe r9 = 0DEe.DISK;
        r2.getClass();
        08Jo.LIZJ(i, 0, jElapsedRealtime, r9, r10, th);
        return Unit.LIZ;
    }
}
