package X;

import com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IKQ {
    public final 0Eoa LIZ;
    public final IPhotoPreviewProvider LIZIZ;
    public final String LIZJ;
    public final 03gj LIZLLL;
    public final 03gj LJ;
    public final 03gj LJFF;
    public final 03gj LJI;

    public C1IKQ(0Eoa r2, IPhotoPreviewProvider iPhotoPreviewProvider, C301481IHu c301481IHu, String str) {
        this.LIZ = r2;
        this.LIZIZ = iPhotoPreviewProvider;
        this.LIZJ = str;
        03gj r0 = 03gi.LIZ(c301481IHu);
        this.LIZLLL = r0;
        this.LJ = r0;
        03gj r02 = 03gi.LIZ((Object) null);
        this.LJFF = r02;
        this.LJI = r02;
    }

    public /* synthetic */ C1IKQ(0Eoa r3, String str, int i) {
        this(r3, null, null, (i & 8) != 0 ? null : str);
    }

    public final C301481IHu LIZ() {
        return (C301481IHu) this.LIZLLL.getValue();
    }

    public final <T> T LIZIZ(Function0<? extends T> function0) {
        T t = (T) null;
        if (LIZ() == null) {
            return null;
        }
        try {
            t = (T) function0.invoke();
            return t;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            this.LIZLLL.setValue(t);
            this.LJFF.setValue(0);
            return t;
        }
    }
}
