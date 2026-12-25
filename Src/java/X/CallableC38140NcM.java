package X;

import android.text.TextUtils;
import com.ss.android.ugc.trill.share.data.ShareDatabase;
import java.util.concurrent.Callable;

/* renamed from: X.0NcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class CallableC38140NcM implements Callable {
    public final /* synthetic */ 0HOW LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public /* synthetic */ CallableC38140NcM(0HOW r1, String str, int i) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        0HOW r7 = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        r7.getClass();
        02xm.LIZ("I18nShareOrderUtil@97be.addShareRecord$1L");
        if (TextUtils.equals("more", str)) {
            02xm.LIZIZ("I18nShareOrderUtil@97be.addShareRecord$1L");
            return null;
        }
        try {
            ShareDatabase shareDatabase = r7.LIZLLL;
            if (shareDatabase != null) {
                0HOu r3 = shareDatabase.LIZIZ();
                r3.LIZIZ(new 0Hlz(Long.valueOf(System.currentTimeMillis()), str, Integer.valueOf(i)));
                Integer num = r7.LJ;
                if (num != null) {
                    r3.LIZJ(num);
                }
                0HPq.LIZLLL(str);
            }
        } catch (Exception unused) {
        }
        02xm.LIZIZ("I18nShareOrderUtil@97be.addShareRecord$1L");
        return null;
    }
}
