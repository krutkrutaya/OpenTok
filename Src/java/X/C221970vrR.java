package X;

import com.ss.android.ugc.aweme.publicgroup.data.JoinApplyInfo;

/* renamed from: X.0vrR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221970vrR {
    public final String LIZ;
    public final C206610vIn LIZIZ;
    public final JoinApplyInfo LIZJ;

    public C221970vrR(String str, C206610vIn c206610vIn, int i) {
        str = (i & 1) != 0 ? "" : str;
        c206610vIn = (i & 4) != 0 ? null : c206610vIn;
        JoinApplyInfo joinApplyInfo = (i & 8) != 0 ? new JoinApplyInfo("") : null;
        this.LIZ = str;
        this.LIZIZ = c206610vIn;
        this.LIZJ = joinApplyInfo;
    }
}
