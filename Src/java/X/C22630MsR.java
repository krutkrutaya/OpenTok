package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Pair;

/* renamed from: X.0MsR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22630MsR implements 0FjA<Pair<Boolean, Conversation>> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ 0Eoa LJ;
    public final /* synthetic */ 0Hv0 LJFF;

    public C22630MsR(0Hv0 r1, String str, String str2, long j, boolean z, 0Eoa r7) {
        this.LJFF = r1;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = z;
        this.LJ = r7;
    }

    public final Object LIZ() {
        boolean zLJJLJ = ((0Fei) this.LJFF).LIZLLL.LJ().LJJLJ(this.LIZJ, this.LIZ, this.LIZIZ, this.LIZLLL);
        if (zLJJLJ) {
            this.LJ.setDeleted(1);
            this.LJFF.LJIILL(this.LJ, 0Hok.DELETED);
            ((0Fei) this.LJFF).LIZJ.LJIILLIIL().getDomain().LIZJ().LJJI(this.LJ);
        }
        return new Pair(Boolean.valueOf(zLJJLJ), this.LJFF.LJIILLIIL(this.LJ, this.LIZIZ, this.LIZ));
    }
}
