package X;

import java.util.concurrent.Future;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RunnableC247670xJv implements Runnable, Comparable<Object> {
    public final C247610xJp LL;
    public final int LLJJIJI;
    public final 03CB<C247610xJp, C247640xJs> LLJJIJIIJIL;
    public final 03nz<C247680xJw> LLJJIJIL;
    public volatile boolean LLJJJ;
    public volatile Future<?> LLJJJIL;

    public RunnableC247670xJv() {
        throw null;
    }

    public RunnableC247670xJv(C247610xJp c247610xJp, int i, 0K32 r4, 03nz r5, boolean z) {
        this.LL = c247610xJp;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
        this.LLJJJIL = null;
    }

    public final void LIZJ() {
        03nz<C247680xJw> r3 = this.LLJJIJIL;
        final EnumC247660xJu enumC247660xJu = EnumC247660xJu.START;
        final C247610xJp c247610xJp = this.LL;
        final C247640xJs c247640xJs = null;
        r3.onNext(new Object(enumC247660xJu, c247610xJp, c247640xJs) { // from class: X.0xJw
            public final EnumC247660xJu LIZ;
            public final C247610xJp LIZIZ;
            public final C247640xJs LIZJ;

            {
                this.LIZ = enumC247660xJu;
                this.LIZIZ = c247610xJp;
                this.LIZJ = c247640xJs;
            }
        });
        try {
            try {
                final C247640xJs c247640xJs2 = (C247640xJs) this.LLJJIJIIJIL.apply(this.LL);
                03nz<C247680xJw> r32 = this.LLJJIJIL;
                final EnumC247660xJu enumC247660xJu2 = EnumC247660xJu.SUCCESS;
                final C247610xJp c247610xJp2 = this.LL;
                r32.onNext(new Object(enumC247660xJu2, c247610xJp2, c247640xJs2) { // from class: X.0xJw
                    public final EnumC247660xJu LIZ;
                    public final C247610xJp LIZIZ;
                    public final C247640xJs LIZJ;

                    {
                        this.LIZ = enumC247660xJu2;
                        this.LIZIZ = c247610xJp2;
                        this.LIZJ = c247640xJs2;
                    }
                });
            } catch (Exception unused) {
                03nz<C247680xJw> r33 = this.LLJJIJIL;
                final EnumC247660xJu enumC247660xJu3 = EnumC247660xJu.FAILED;
                final C247610xJp c247610xJp3 = this.LL;
                r33.onNext(new Object(enumC247660xJu3, c247610xJp3, c247640xJs) { // from class: X.0xJw
                    public final EnumC247660xJu LIZ;
                    public final C247610xJp LIZIZ;
                    public final C247640xJs LIZJ;

                    {
                        this.LIZ = enumC247660xJu3;
                        this.LIZIZ = c247610xJp3;
                        this.LIZJ = c247640xJs;
                    }
                });
            }
        } finally {
            this.LLJJIJIL.onComplete();
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        if (!(obj instanceof RunnableC247670xJv)) {
            return 0;
        }
        boolean z = this.LLJJJ;
        RunnableC247670xJv runnableC247670xJv = (RunnableC247670xJv) obj;
        return z == runnableC247670xJv.LLJJJ ? Intrinsics.LJII(this.LLJJIJI, runnableC247670xJv.LLJJIJI) : z ? -1 : 1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FilterDownloadTask@5202.run");
        try {
            LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterDownloadTask@5202.run");
        }
        02xm.LIZIZ("FilterDownloadTask@5202.run");
    }
}
