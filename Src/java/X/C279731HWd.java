package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.vesdk.VEEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import vv7.a;

/* renamed from: X.1HWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279731HWd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1HWZ LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279731HWd(C1HWZ c1hwz, int i, String str, boolean z) {
        super(0);
        this.LL = c1hwz;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        this.LL.t4(AFwS222S0000000_35_I1.get$arr$(391));
        this.LL.X6().removeCallbacks(this.LL.q6());
        this.LL.X6().postDelayed(this.LL.q6(), 10000L);
        this.LL.E5(this.LLJJIJI, this.LLJJIJIIJIL);
        if (this.LLJJIJIL) {
            18LP r3 = (18LP) this.LL.tl0().u().getValue();
            if (r3 != null) {
                VEEditor.SEEK_MODE seek_mode = VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek;
                final C1HWZ c1hwz = this.LL;
                r3.LJJZ(0, seek_mode, new 18RB() { // from class: X.1HWf
                    public final void onSeekDone(int i) {
                        18LP r0 = (18LP) c1hwz.tl0().u().getValue();
                        if (r0 != null) {
                            r0.play();
                        }
                    }
                });
            }
        } else {
            18LP r0 = (18LP) this.LL.tl0().u().getValue();
            if (r0 != null) {
                r0.play();
            }
        }
        18LP r02 = (18LP) this.LL.tl0().u().getValue();
        if (r02 != null && (aVarLIZIZ = 0dNl.LIZIZ(r02)) != null && (nLEEditor = aVarLIZIZ.LIZ) != null) {
            18A4.LIZ(nLEEditor, true, true);
        }
        this.LL.G5();
        return Unit.LIZ;
    }
}
