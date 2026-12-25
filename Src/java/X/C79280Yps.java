package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.Pair;

/* renamed from: X.0Yps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79280Yps implements InterfaceC79290Ypt {
    public int LIZ = Integer.MAX_VALUE;
    public final /* synthetic */ C0MEJ LIZIZ;

    public C79280Yps(C0MEJ c0mej) {
        this.LIZIZ = c0mej;
    }

    public static Pair LIZIZ(int i, String str) {
        if (str.length() <= i) {
            return new Pair(str, Integer.valueOf(str.length()));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str.substring(0, i));
        sbLIZ.append((char) 8230);
        return new Pair(02y4.LIZIZ(sbLIZ), Integer.valueOf(i));
    }

    @Override // X.InterfaceC79290Ypt
    public final CharSequence LIZ(User user) {
        String string = this.LIZIZ.LJJJJLI(user).toString();
        Pair pairLIZIZ = this.LIZIZ.LJ().displayNameTruncateType == 0 ? LIZIZ(Integer.MAX_VALUE, string) : this.LIZIZ.LJ().displayNameTruncateType == 1 ? LIZIZ(this.LIZIZ.LJ().displayNameMinCharCount, string) : LIZIZ(this.LIZ, string);
        int iIntValue = ((Number) pairLIZIZ.getSecond()).intValue();
        C0MEJ c0mej = this.LIZIZ;
        if (iIntValue > c0mej.LJJIJLIJ) {
            c0mej.LJJIJLIJ = ((Number) pairLIZIZ.getSecond()).intValue();
        }
        return (CharSequence) pairLIZIZ.getFirst();
    }
}
