package X;

import android.content.res.Resources;
import android.util.DisplayMetrics;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS148S1100000_35_I1;

/* renamed from: X.1I5C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I5C {
    public final String LIZ;
    public final C1I1V LIZIZ;
    public boolean LIZJ;

    public C1I5C(String str, C1I4O c1i4o) {
        this.LIZ = str;
        this.LIZIZ = c1i4o;
    }

    public final void LIZ() {
        this.LIZIZ.setLoadListenerV2(null);
        C296971I0l.LIZJ(this.LIZIZ.getView());
        this.LIZIZ.LIZIZ();
    }

    public final void LIZIZ(C1I1B c1i1b, boolean z, boolean z2, final Function0<Unit> function0, final Function1<? super String, Unit> function1) {
        DisplayMetrics displayMetrics;
        this.LIZIZ.setTouchEnabled(false);
        this.LIZIZ.setExternalPlay(z2);
        C1I1V c1i1v = this.LIZIZ;
        Resources resources = c1i1v.getView().getContext().getResources();
        c1i1v.LIZLLL((resources == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 0 : displayMetrics.widthPixels, 1NCA.LIZIZ(this.LIZIZ.getView().getContext()).LIZIZ);
        this.LIZIZ.setLoadListenerV2(new InterfaceC297911I4b() { // from class: X.1I5D
            @Override // X.InterfaceC297911I4b
            public final void LIZ() {
            }

            @Override // X.InterfaceC297911I4b
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC297911I4b
            public final void LIZJ(String str) {
                0uG0.LIZLLL(true, new AwS148S1100000_35_I1(this.LIZ, str, 14));
                function1.invoke(str);
            }

            @Override // X.InterfaceC297911I4b
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC297911I4b
            public final void LJ() {
                C1I5C c1i5c = this.LIZ;
                if (!c1i5c.LIZJ) {
                    c1i5c.LIZIZ.pause();
                }
                function0.invoke();
            }
        });
        this.LIZIZ.setHostProps(C754102y9.LJIIJJI(new Pair("itemid", c1i1b.aid), new Pair("postid", c1i1b.postId), new Pair("versionid", c1i1b.versionId)));
        this.LIZIZ.setStartPaused(z);
        this.LIZIZ.LJII(c1i1b, 136B.PACKAGE);
        this.LIZIZ.load();
    }
}
