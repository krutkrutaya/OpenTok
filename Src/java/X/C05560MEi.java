package X;

import android.content.Context;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Pair;

/* renamed from: X.0MEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05560MEi extends C05550MEh {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ User LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ boolean LIZLLL;

    public C05560MEi(User user, boolean z, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = user;
        this.LIZJ = str2;
        this.LIZLLL = z;
    }

    @Override // X.C05550MEh
    public final void LIZIZ(0QGn r5, boolean z, BaseSharePackage baseSharePackage, Context context) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_from", this.LIZ);
        pairArr[1] = new Pair("author_id", this.LIZIZ.getUid());
        pairArr[2] = new Pair("playlist_id", this.LIZJ);
        pairArr[3] = new Pair("is_self", this.LIZLLL ? "1" : "0");
        pairArr[4] = new Pair("platform", r5.key());
        047M.LJIIZILJ("share_playlist", 02y9.LJIIJJI(pairArr));
    }
}
