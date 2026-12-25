package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import java.util.List;

/* renamed from: X.0rzl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class AbstractC125210rzl<T> extends 0NI9<T> {
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final MutableLiveData<List<EnumC125260rzq>> LLJJJJLIIL;

    public AbstractC125210rzl(176f r2) {
        super(r2);
        this.LLJJJ = 04jJ.LIZJ(IHostPad.class).Iz() ? 05Bb.LIZJ(04BV.LIZIZ(375)) : ((176e) r2).LJ ? 050n.LJIIZILJ() : 050n.LJIILLIIL();
        this.LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
        this.LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(52));
        this.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LLJJJJLIIL = new MutableLiveData<>();
    }
}
