package X;

import com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService;
import com.bytedance.android.livesdk.impl.revenue.enigma.widget.EnigmaWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.lang.ref.WeakReference;

/* renamed from: X.0Onq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C48260Onq<T> implements 03C7 {
    public final /* synthetic */ EnigmaWidget LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C48260Onq(EnigmaWidget enigmaWidget, Room room, int i) {
        this.LL = enigmaWidget;
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = i;
    }

    public final void accept(Object obj) {
        02xm.LIZ("EnigmaWidget@9ac7.takeOffEnigma$1");
        EnigmaWidget enigmaWidget = this.LL;
        Room room = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        enigmaWidget.getClass();
        WeakReference weakReference = new WeakReference(enigmaWidget);
        04jJ.LIZJ(IEnigmaService.class).vq0(room, new 0hZs(i, weakReference), new 0hZt(i, weakReference));
        02xm.LIZIZ("EnigmaWidget@9ac7.takeOffEnigma$1");
    }
}
