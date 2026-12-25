package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.0ceT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199090ceT {
    public final 00QW<ArrayList<TikTokMediaModel>> LIZ;
    public final 00QW<Boolean> LIZIZ;
    public final ArrayList<Bitmap> LIZJ;
    public final 00QW<Unit> LIZLLL;
    public final String LJ;

    public C199090ceT() {
        this(0);
    }

    public /* synthetic */ C199090ceT(int i) {
        this(new 00QW(new ArrayList()), new 00QW(Boolean.FALSE), new ArrayList(), new 00QW(Unit.LIZ), "");
    }

    public C199090ceT(00QW<ArrayList<TikTokMediaModel>> r1, 00QW<Boolean> r2, ArrayList<Bitmap> arrayList, 00QW<Unit> r4, String str) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = arrayList;
        this.LIZLLL = r4;
        this.LJ = str;
    }

    public static C199090ceT LIZ(C199090ceT c199090ceT, 00QW r7, 00QW r8, ArrayList arrayList, 00QW r10, String str, int i) {
        String str2 = str;
        00QW r4 = r10;
        ArrayList arrayList2 = arrayList;
        00QW r2 = r8;
        00QW r1 = r7;
        if ((i & 1) != 0) {
            r1 = c199090ceT.LIZ;
        }
        if ((i & 2) != 0) {
            r2 = c199090ceT.LIZIZ;
        }
        if ((i & 4) != 0) {
            arrayList2 = c199090ceT.LIZJ;
        }
        if ((i & 8) != 0) {
            r4 = c199090ceT.LIZLLL;
        }
        if ((i & 16) != 0) {
            str2 = c199090ceT.LJ;
        }
        c199090ceT.getClass();
        return new C199090ceT(r1, r2, arrayList2, r4, str2);
    }
}
