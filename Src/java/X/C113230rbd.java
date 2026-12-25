package X;

import androidx.fragment.app.Fragment;
import com.tiktok.kmp.live.clotho.business.IClothoBusinessService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0rbd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113230rbd extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 1Om0 LL;
    public final /* synthetic */ IClothoBusinessService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113230rbd(1Om0 r2, IClothoBusinessService iClothoBusinessService, String str, long j, int i) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = iClothoBusinessService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = i;
    }

    public final Object invoke(Object obj) {
        Long l;
        if (((Boolean) obj).booleanValue() && this.LL.LIZ.isAdded()) {
            IClothoBusinessService iClothoBusinessService = this.LLJJIJI;
            Fragment fragment = this.LL.LIZ;
            String str = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            1OmB.Companion.getClass();
            long jLongValue = 0;
            if (!c0.LJJJJJ(str) && (l = (Long) 1OmB.configuredAccents.get(str)) != null) {
                jLongValue = l.longValue();
            }
            iClothoBusinessService.Io1(fragment, str, j, jLongValue, null, false, 0L, "startMatch", "", "", this.LLJJJ);
        }
        return Unit.LIZ;
    }
}
