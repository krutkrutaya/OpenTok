package X;

import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumSelectionConfigDsl;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumSelectionMode;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148530aub extends 02zD implements Function1<AlbumSelectionConfigDsl, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148530aub(int i, int i2, boolean z, boolean z2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj) {
        AlbumSelectionMode multiple;
        AlbumSelectionConfigDsl albumSelectionConfigDsl = (AlbumSelectionConfigDsl) obj;
        int i = this.LL;
        if (i <= 1) {
            multiple = AlbumSelectionMode.Single.INSTANCE;
        } else if (!this.LLJJIJI) {
            C148960avI c148960avI = AlbumSelectionMode.Multiple.Companion;
            int i2 = this.LLJJIJIL;
            c148960avI.getClass();
            multiple = new AlbumSelectionMode.Multiple(0, 0, i2, i, i2, i);
        } else if (this.LLJJIJIIJIL) {
            C148960avI c148960avI2 = AlbumSelectionMode.Multiple.Companion;
            int i3 = this.LLJJIJIL;
            c148960avI2.getClass();
            multiple = new AlbumSelectionMode.Multiple(0, i, 0, i, i3, i);
        } else {
            C148960avI c148960avI3 = AlbumSelectionMode.Multiple.Companion;
            int i4 = this.LLJJIJIL;
            c148960avI3.getClass();
            multiple = C148960avI.LIZ(i, i4);
        }
        albumSelectionConfigDsl.setMode(multiple);
        return Unit.LIZ;
    }
}
