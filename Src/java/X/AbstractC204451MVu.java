package X;

import X.AbstractC204451MVu;
import android.content.Context;
import android.text.TextUtils;

/* renamed from: X.1MVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class AbstractC204451MVu<E extends AbstractC204451MVu<E>> extends 0ADm<E> {
    public String LJJLIIIJ;
    public String LJJLIIIJILLIZJL;
    public int LJJLIIIJJI;
    public String LJJLIIIJJIZ;

    public AbstractC204451MVu(String str) {
        super(str);
        this.LJJLIIIJJI = -1;
        this.LJJLIIIJJIZ = "";
    }

    public final void LJII() {
        super.LJII();
        if (!TextUtils.isEmpty(this.LJJLIIIJ)) {
            LJFF("search_keyword", this.LJJLIIIJ, 095m.LIZ);
        }
        String str = this.LJJLIIIJILLIZJL;
        096C r2 = 095m.LIZ;
        LJFF("enter_method", str, r2);
        int i = this.LJJLIIIJJI;
        if (i != -1) {
            LJFF("is_fullscreen", String.valueOf(i), r2);
        }
    }

    public final void LJJIJIL(String str) {
        this.LJJLIIIJILLIZJL = str;
    }

    public final void LJJIJL(Context context) {
        if (context == null) {
            return;
        }
        05AF r1 = 07uv.LIZ(context);
        this.LJJLIIIJ = r1.getSearchKeyword();
        String aid = r1.getAid();
        if (aid == null) {
            aid = "";
        }
        this.LJJLIIIJJIZ = aid;
    }
}
