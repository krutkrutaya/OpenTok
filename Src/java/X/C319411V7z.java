package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1V7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319411V7z {
    public static final /* synthetic */ int LJII = 0;
    public final Context LIZ;
    public final 03Pk LIZIZ;
    public final Function0<C319251V7j> LIZJ;
    public volatile Aweme LIZLLL;
    public final C1V89 LJFF;
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final C1V83 LJI = new C1V89() { // from class: X.1V83
        @Override // X.C1V89
        public final void LIZ() {
            if (this.LIZ.LJ.get()) {
                return;
            }
            this.LIZ.LJFF.LIZ();
        }

        @Override // X.C1V89
        public final void LIZIZ(Integer num, Long l) {
        }

        @Override // X.C1V89
        public final void LIZJ() {
            if (this.LIZ.LJ.get()) {
                return;
            }
            this.LIZ.LJFF.LIZJ();
        }

        @Override // X.C1V89
        public final void LIZLLL() {
        }

        @Override // X.C1V89
        public final void LJ() {
        }

        @Override // X.C1V89
        public final void LJFF(int i) {
            06am.LIZ().LIZLLL();
            1WzZ r0 = 1WzZ.LIZ;
            1WzZ.LJFF(this);
            if (this.LIZ.LJ.compareAndSet(false, true)) {
                C319411V7z c319411V7z = this.LIZ;
                c319411V7z.LIZIZ.LJIL(false);
                c319411V7z.LIZIZ.LJIJJ().setLoop(true);
                try {
                    this.LIZ.LJFF.LJFF(i);
                } finally {
                    this.LIZ.LIZLLL = null;
                }
            }
        }

        @Override // X.C1V89
        public final void LJI(int i) {
        }

        @Override // X.C1V89
        public final void LJII() {
            if (this.LIZ.LJ.get()) {
                return;
            }
            this.LIZ.LJFF.LJII();
        }

        @Override // X.C1V89
        public final void LJIIIIZZ() {
        }

        @Override // X.C1V89
        public final void LJIIIZ(int i) {
        }

        @Override // X.C1V89
        public final void LJIIJ() {
            if (this.LIZ.LJ.get()) {
                return;
            }
            this.LIZ.LJFF.LJIIJ();
        }

        @Override // X.C1V89
        public final void LJIIJJI() {
            if (this.LIZ.LJ.get()) {
                return;
            }
            this.LIZ.LJFF.LJIIJJI();
        }

        @Override // X.C1V89
        public final void LJIIL() {
            if (this.LIZ.LJ.get()) {
                return;
            }
            this.LIZ.LJFF.LJIIL();
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1V83] */
    public C319411V7z(Context context, 03Pk r4, AwS531S0100000_41_I1 awS531S0100000_41_I1, AwS382S0200000_41_I1 awS382S0200000_41_I1) {
        this.LIZ = context;
        this.LIZIZ = r4;
        this.LIZJ = awS531S0100000_41_I1;
        this.LJFF = (C1V89) awS382S0200000_41_I1.invoke(this);
    }

    public final void LIZ(boolean z) {
        if (this.LJ.compareAndSet(false, true)) {
            06am.LIZ().LIZLLL();
            1WzZ r0 = 1WzZ.LIZ;
            1WzZ.LJFF(this.LJI);
            06am.LIZ().LIZLLL();
            1WzZ.LIZLLL(z);
            this.LIZIZ.LJIL(false);
            this.LIZIZ.LJIJJ().setLoop(true);
            this.LIZLLL = null;
        }
    }

    public final void LIZIZ(Aweme aweme) {
        if (this.LJ.get()) {
            return;
        }
        this.LIZLLL = aweme;
        06am.LIZ().LIZLLL();
        1WzZ r0 = 1WzZ.LIZ;
        1WzZ.LJI(new 1OIx(this, aweme));
    }
}
