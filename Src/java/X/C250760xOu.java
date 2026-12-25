package X;

import android.content.Context;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import wcp.a;

/* renamed from: X.0xOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250760xOu implements 0oS6 {
    public final 1SgD LL;
    public final boolean LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 199));

    public C250760xOu(1SgD r3, boolean z) {
        this.LL = r3;
        this.LLJJIJI = z;
    }

    public final 0oS1 createBottomTabItem(a aVar) {
        return new 0oS1(((Boolean) C250770xOv.LIZ.getValue()).booleanValue() ? ((Context) this.LLJJIJIIJIL.getValue()).getString(2131830693) : ((Context) this.LLJJIJIIJIL.getValue()).getString(2131829218), "RecordAlbumTab", "album_tab", this.LLJJIJI, new 0oS5() { // from class: X.0xOt
            public final void onCelebrationStyleApplied(String str) {
            }

            public final void onTabChanged(Object obj, Object obj2, 0oHp r3) {
            }

            public final boolean onTabSelected(0oS1 r2, 0oSG r3) {
                return true;
            }

            public final boolean onTabUnselected(0oS1 r2, 0oSG r3) {
                return false;
            }
        });
    }

    public final 0Pa0 createContentPage() {
        return provideScene();
    }

    public final 0oSS createTabItem(0oSE r2) {
        return 0oSD.LIZ(this, r2);
    }

    public final boolean enable() {
        return true;
    }

    public final void initialize(0oSE r1) {
    }

    public final void initialize(a aVar) {
    }

    public final boolean isEnabled() {
        return true;
    }

    public final 0Pa0 provideScene() {
        return new 0adA(this.LL);
    }
}
