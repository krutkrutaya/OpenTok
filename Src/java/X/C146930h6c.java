package X;

import Y.AfS107S0200000_19_I1;
import Y.AfS128S0100000_19_I1;
import com.bytedance.android.live.adminsetting.blockword.BlockWordApi;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWord;

/* renamed from: X.0h6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146930h6c {
    public final InterfaceC146940h6d LIZ;
    public String LIZJ;
    public boolean LIZLLL;
    public long LJFF;
    public boolean LJI;
    public final BlockWordApi LIZIZ = (BlockWordApi) 0SGD.LIZJ(BlockWordApi.class);
    public String LJ = "";

    public C146930h6c(InterfaceC146940h6d interfaceC146940h6d) {
        this.LIZ = interfaceC146940h6d;
    }

    public final void LIZ(BlockWord blockWord, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_tns_add_keywords");
        String str = this.LIZJ;
        if (str == null) {
            str = null;
        }
        c28860H0zLIZ.LJIILL(str);
        c28860H0zLIZ.LJJIIZ(blockWord.content, "keyword");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "timestamp");
        c28860H0zLIZ.LJJIIZ(this.LIZLLL ? "host" : "moderator", "modified_by");
        if (this.LJI) {
            c28860H0zLIZ.LJJIIZ(blockWord.blockSimilarVersions == 1 ? "on" : "off", "toggle");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "duplicate");
        }
        c28860H0zLIZ.LIZ();
        this.LIZIZ.addBlockWord(blockWord.content, this.LJ, this.LJFF, blockWord.blockSimilarVersions, z).LJLILLLLZI(0JBw.LIZIZ("broadcast_blockword_fetch", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS107S0200000_19_I1(this, blockWord, 2), new AfS128S0100000_19_I1(this, 15));
    }

    public final void LIZIZ(BlockWord blockWord) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_tns_delete_keywords");
        String str = this.LIZJ;
        if (str == null) {
            str = null;
        }
        c28860H0zLIZ.LJIILL(str);
        c28860H0zLIZ.LJJIIZ(blockWord.content, "keyword");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "timestamp");
        c28860H0zLIZ.LJJIIZ(this.LIZLLL ? "host" : "moderator", "modified_by");
        c28860H0zLIZ.LIZ();
        BlockWordApi blockWordApi = this.LIZIZ;
        int i = blockWord.id;
        String str2 = this.LJ;
        str2.toString();
        blockWordApi.deleteBlockWord(i, str2, this.LJFF, blockWord.uniqId).LJLILLLLZI(0JBw.LIZIZ("broadcast_blockword_update", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS107S0200000_19_I1(this, blockWord, 3), new AfS128S0100000_19_I1(this, 16));
    }

    public final void LIZJ() {
        BlockWordApi blockWordApi = this.LIZIZ;
        String str = this.LJ;
        str.toString();
        blockWordApi.getBlockWord(str, this.LJFF).LJLILLLLZI(0JBw.LIZIZ("broadcast_blockword_delete", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(this, 17), new AfS128S0100000_19_I1(this, 18));
    }
}
