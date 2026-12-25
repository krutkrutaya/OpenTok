package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;

/* renamed from: X.1UpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310781UpQ implements 0Ojl {
    public final boolean LIZ;
    public final C310731UpL LIZIZ;

    public C310781UpQ(Context context, String str, boolean z, boolean z2) {
        this(context, z, true, z2, str, 32);
    }

    public /* synthetic */ C310781UpQ(Context context, boolean z, boolean z2, boolean z3, String str, int i) {
        this(context, (i & 2) != 0 ? false : z, (i & 4) != 0 ? true : z2, (i & 8) != 0 ? true : z3, (i & 16) != 0 ? null : str, false);
    }

    public C310781UpQ(Context context, boolean z, boolean z2, boolean z3, String str, boolean z4) {
        this.LIZ = z4;
        this.LIZIZ = new C310731UpL(context, str, z, z2, z3);
    }

    public final void LIZ(String str) {
        this.LIZIZ.LIZ(str);
    }

    public final boolean LIZIZ(List list, InterfaceC310801UpS interfaceC310801UpS, boolean z, boolean z2) {
        return this.LIZIZ.LIZIZ(list, interfaceC310801UpS, z, z2);
    }

    public final boolean LIZJ(MusicModel musicModel, InterfaceC310801UpS interfaceC310801UpS, boolean z, boolean z2, boolean z3) {
        return this.LIZIZ.LJFF(musicModel, interfaceC310801UpS, z, z2, z3, 1LcB.LIZ() ? this.LIZ : false);
    }

    public final void LIZLLL(int i) {
        this.LIZIZ.LJ = i;
    }

    public final void LJ(List<String> list) {
        this.LIZIZ.LJ(list);
    }

    public final boolean LJFF(MusicModel musicModel, InterfaceC310801UpS interfaceC310801UpS, boolean z) {
        return this.LIZIZ.LIZJ(musicModel, interfaceC310801UpS, z, false, false);
    }

    public final void release() {
        this.LIZIZ.release();
    }
}
