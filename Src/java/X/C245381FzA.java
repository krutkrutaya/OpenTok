package X;

import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FzA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C245381FzA implements Function1 {
    public final /* synthetic */ AwemeListFragmentImpl LL;

    public final Object invoke(Object obj) {
        0M0v r3 = (0M0v) obj;
        0M0t r1 = this.LL.LLLF;
        if (r1 == null) {
            return null;
        }
        try {
            if (r1.LLLJL == r3 || !r1.LLLLLILLIL) {
                return null;
            }
            r1.LLLJL = r3;
            r1.notifyDataSetChanged();
            return null;
        } catch (Exception e) {
            03Ki.LJI(e);
            return null;
        }
    }
}
