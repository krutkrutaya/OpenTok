package X;

import com.ss.android.ugc.musicprovider.MultiMusicPlayManager;
import java.util.Iterator;

/* renamed from: X.0OUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40840OUo implements InterfaceC40830OUn {
    public final /* synthetic */ MultiMusicPlayManager LIZ;

    public C40840OUo(MultiMusicPlayManager multiMusicPlayManager) {
        this.LIZ = multiMusicPlayManager;
    }

    @Override // X.InterfaceC40830OUn
    public final void LIZ(int i, int i2) {
        Iterator it = this.LIZ.LLJJIJIL.iterator();
        while (it.hasNext()) {
            ((InterfaceC40830OUn) it.next()).LIZ(i, i2);
        }
    }
}
