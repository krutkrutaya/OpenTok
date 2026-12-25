package X;

import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import org.json.JSONObject;

/* renamed from: X.1AzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbstractC262121AzO extends RecyclerView.ViewHolder implements InterfaceC262291Azf, 0GgJ {
    public final 0Gf5 LL;
    public final 0GU4 LLJJIJI;
    public final 0GQm LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final C261581AyW LLJJJ;
    public final 02zH LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1AyW] */
    public AbstractC262121AzO(View view, 0Gf5 r5, 0GU4 r6, 0GQm r7) {
        super(view);
        this.LL = r5;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = r7;
        this.LLJJIJIL = 02zF.LIZJ(new AwS404S0200000_32_I1(this, view, 99));
        this.LLJJJ = new 05wg() { // from class: X.1AyW
            public final void Sc(JSONObject jSONObject) {
            }

            public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
            }
        };
        this.LLJJJIL = 02zF.LIZJ(new AwS404S0200000_32_I1(this, view, 98));
        view.setOutlineProvider(new 0RPi(view.getResources().getDimensionPixelOffset(2131297967)));
        view.setClipToOutline(true);
    }

    public void LJJJLIIL() {
        0GZq.LIZJ(this);
    }

    @06mP
    public View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    public final void LJLIL() {
    }

    @Override // X.InterfaceC262271Azd
    public final void LLJLIL() {
        h6().LLJLIL();
    }

    @Override // X.InterfaceC262271Azd
    public final void LLJLILLLLZIIL() {
        h6().LLJLILLLLZIIL();
    }

    @Override // X.InterfaceC262271Azd
    public final void LLJZIJLIL() {
    }

    public final void LLLLILI(0RL9 r1) {
    }

    @Override // X.InterfaceC262291Azf
    public final C262331Azj LLLLLLL() {
        return h6().LLLLLLL();
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final Boolean P4() {
        return null;
    }

    public final boolean Q0() {
        return true;
    }

    public final void U0(String str) {
        this.LLJJJJJIL = str;
    }

    public final void Uj(0Ga6 r1) {
    }

    public final void Vd(0Ga6 r1) {
    }

    @Override // X.InterfaceC262291Azf
    public final 0RMz a4() {
        return h6().a4();
    }

    public final boolean c2() {
        return true;
    }

    public abstract ImageView g6();

    public final String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public final View getDetectView() {
        return null;
    }

    public final 0RNi getPreload() {
        return null;
    }

    public final 0GZM getPriority() {
        return null;
    }

    public InterfaceC262291Azf h6() {
        return (InterfaceC262291Azf) this.LLJJJIL.getValue();
    }

    public abstract 0RMx i6();

    public final boolean isPlaying() {
        return h6().isPlaying();
    }

    @Override // X.InterfaceC262271Azd
    public final void onDestroy() {
        h6().onDestroy();
    }

    public final void release() {
    }

    public final void setPlayMetrics(0RVo r1) {
    }

    public final void setPlayableLifecycleListener(0RVp r1) {
    }

    public final boolean u() {
        return true;
    }

    @Override // X.InterfaceC262271Azd
    public final void u5(long j) {
        h6().u5(j);
    }

    public void v0(long j, 0RL9 r3) {
        0GZq.LIZLLL(this, j);
    }
}
