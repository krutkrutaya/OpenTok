package X;

import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0tGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155080tGi {
    public final StoryHighlightsCreationVM LIZ;
    public final 03gf<C0tG5> LIZIZ;
    public final 03gf<C155090tGj> LIZJ;
    public final 03gf<C0tFK> LIZLLL;
    public final 03gj LJ;
    public final 03gj LJFF;

    public C155080tGi(StoryHighlightsCreationVM storyHighlightsCreationVM, 03gj r3, 03gj r4, 03gj r5) {
        this.LIZ = storyHighlightsCreationVM;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = r5;
        03gj r0 = 03gi.LIZ(03FD.INSTANCE);
        this.LJ = r0;
        this.LJFF = r0;
    }

    public final boolean LIZ(C0tGI c0tGI) {
        return 03SI.LJJLJ((List) this.LJ.getValue()) == c0tGI;
    }

    public final void LIZIZ() {
        03gf<C0tG5> r1 = this.LIZIZ;
        r1.setValue(C0tG5.LIZ((C0tG5) r1.getValue(), null, ((C155090tGj) this.LIZJ.getValue()).LIZIZ, ((C155090tGj) this.LIZJ.getValue()).LIZIZ, null, null, null, 57));
        this.LIZ.cb3();
        LIZJ();
    }

    public final void LIZJ() {
        03gj r3 = this.LJ;
        List listLJJJJZ = (List) r3.getValue();
        if (listLJJJJZ.size() > 1) {
            listLJJJJZ = 03SI.LJJJJZ(1, listLJJJJZ);
        }
        r3.setValue(listLJJJJZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(android.content.Context r20, X.03z4<? super kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155080tGi.LIZLLL(android.content.Context, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(android.content.Context r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155080tGi.LJ(android.content.Context, X.03z4):java.lang.Object");
    }

    public final void LJFF(C0tGI c0tGI) {
        if (LIZ(c0tGI)) {
            return;
        }
        03gj r1 = this.LJ;
        r1.setValue(03SI.LJLJLJ(c0tGI, (Collection) r1.getValue()));
    }
}
