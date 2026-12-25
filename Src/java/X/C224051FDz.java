package X;

import android.content.Context;
import com.ss.android.ugc.aweme.share.linkshare.TtopLinkShareConfigSettings;

/* renamed from: X.1FDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C224051FDz {
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1FE0] */
    public static C1FE0 LIZ(Context context) {
        TtopLinkShareConfigSettings.TtopLinkShareConfigModel ttopLinkShareConfigModelLIZ = TtopLinkShareConfigSettings.LIZ();
        final String string = context.getString(2131839028);
        final String string2 = context.getString(2131839032);
        final String str = ttopLinkShareConfigModelLIZ.videoBgImageUrl;
        final String str2 = ttopLinkShareConfigModelLIZ.videoFgImageUrl;
        final int i = 1;
        return new 1Wjb(string, string2, str, str2, i) { // from class: X.1FE0
            public static final /* synthetic */ int LJFF = 0;
            public final String LIZ;
            public final String LIZIZ;
            public final String LIZJ;
            public final String LIZLLL;
            public final String LJ;

            {
                String str3 = (i & 1) != 0 ? "" : null;
                str = (i & 2) != 0 ? "" : string;
                str = (i & 4) != 0 ? "" : string2;
                str = (i & 8) != 0 ? "" : str;
                str = (i & 16) != 0 ? null : str2;
                this.LIZ = str3;
                this.LIZIZ = str;
                this.LIZJ = str;
                this.LIZLLL = str;
                this.LJ = str;
            }

            public final String LIZ() {
                return this.LJ;
            }

            public final String LIZIZ() {
                return this.LIZLLL;
            }

            public final String LIZJ() {
                return this.LIZJ;
            }

            public final String LIZLLL() {
                return this.LIZIZ;
            }

            public final String getTitle() {
                return this.LIZ;
            }
        };
    }
}
