package X;

import android.content.res.AssetFileDescriptor;
import com.bytedance.ies.xelement.audiott.bean.PlayModel;

/* renamed from: X.1WXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244401WXc {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final AssetFileDescriptor LIZLLL;
    public final PlayModel LJ;

    public C244401WXc() {
        this(null, null, null, null, null, 31);
    }

    public C244401WXc(String str, String str2, String str3, AssetFileDescriptor assetFileDescriptor, PlayModel playModel, int i) {
        str = (i & 1) != 0 ? "" : str;
        str2 = (i & 2) != 0 ? null : str2;
        str3 = (i & 4) != 0 ? null : str3;
        assetFileDescriptor = (i & 8) != 0 ? null : assetFileDescriptor;
        playModel = (i & 16) != 0 ? null : playModel;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = assetFileDescriptor;
        this.LJ = playModel;
    }
}
