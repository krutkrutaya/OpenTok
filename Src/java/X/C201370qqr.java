package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.io.File;
import kotlin.text.c0;

/* renamed from: X.0qqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201370qqr extends C182040q1w {
    public final CreativeInfo LIZJ;

    public C201370qqr(CreativeInfo creativeInfo) {
        super(04Lo.LIZ);
        this.LIZJ = creativeInfo;
        this.LIZIZ = LIZLLL();
    }

    @Override // X.C182040q1w
    public final String LIZLLL() {
        return c0.LJJLIIIIJ(File.separator, 0Giu.LJFF(04Lo.LIZ().LJIIZILJ().getPathService(), this.LIZJ, 0Gjr.EXTRACT_FRAMES, (String) null, 12));
    }
}
