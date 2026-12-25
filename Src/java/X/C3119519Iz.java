package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import xhp.o;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.MusicPanelLyricsEffectComponent$startLoadDeferredLocked$deferred$1$pair$1", f = "MusicPanelLyricsEffectComponent.kt", l = {880}, m = "invokeSuspend")
/* renamed from: X.19Iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3119519Iz extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends List<? extends C3020118rv>, ? extends 0gEp>>, Object> {
    public int LL;
    public final /* synthetic */ o LLJJIJI;
    public final /* synthetic */ AVMusic LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3119519Iz(o oVar, AVMusic aVMusic, 03z4<? super C3119519Iz> r4) {
        super(2, r4);
        this.LLJJIJI = oVar;
        this.LLJJIJIIJIL = aVMusic;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C3119519Iz(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            r4 = r21
            java.lang.String r12 = "MusicPanelLyricsEffectComponent@e9d2.startLoadDeferredLocked$deferred$1$pair$1"
            X.02xm.LIZ(r12)
            java.lang.Object r6 = X.042Q.LJFF()
            r7 = r20
            int r0 = r7.LL
            r9 = 1
            if (r0 == 0) goto L1b
            if (r0 != r9) goto Le2
            X.042g.LIZIZ(r4)
        L17:
            X.02xm.LIZIZ(r12)
            return r4
        L1b:
            X.042g.LIZIZ(r4)
            xhp.o r8 = r7.LLJJIJI
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r2 = r7.LLJJIJIIJIL
            boolean r0 = r8.LJIJI
            if (r0 != 0) goto L7e
            java.util.List r15 = r2.getMergedMusicList()
        L2a:
            r7.LL = r9
            boolean r0 = X.C19J0.LIZ()
            r4 = 0
            if (r0 == 0) goto L7b
            X.19Is r0 = r8.LJJII()
            if (r0 == 0) goto L79
            java.lang.String r1 = r0.Bo0()
        L3d:
            if (r1 == 0) goto L46
            int r0 = r1.length()
            if (r0 == 0) goto L46
            r9 = 0
        L46:
            java.lang.String r3 = "edit_pro_sound"
            java.lang.String r2 = "edit_page_music"
            if (r9 == 0) goto L61
            X.19Is r1 = r8.LJJII()
            if (r1 == 0) goto L5b
            boolean r0 = r8.LJIJI
            if (r0 != 0) goto L57
            r3 = r2
        L57:
            java.lang.Object r4 = r1.Kh0(r0, r15, r3, r7)
        L5b:
            if (r4 != r6) goto L17
            X.02xm.LIZIZ(r12)
            return r6
        L61:
            X.19Is r13 = r8.LJJII()
            if (r13 == 0) goto L5b
            boolean r14 = r8.LJIJI
            if (r14 != 0) goto L6c
            r3 = r2
        L6c:
            r17 = r3
            r18 = r4
            r19 = r7
            r16 = r1
            java.lang.Object r4 = r13.wl2(r14, r15, r16, r17, r18, r19)
            goto L5b
        L79:
            r1 = r4
            goto L46
        L7b:
            java.lang.String r1 = r8.LJII
            goto L3d
        L7e:
            java.util.List<com.ss.android.ugc.aweme.creative.model.music.AVMusic> r1 = r8.LJIJJ
            java.util.List r0 = r2.getMergedMusicList()
            java.util.List r0 = X.03SI.LJLJLLL(r1, r0)
            java.util.LinkedHashMap r10 = new java.util.LinkedHashMap
            r10.<init>()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r11 = r0.iterator()
        L93:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto Ld8
            java.lang.Object r5 = r11.next()
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r5 = (com.ss.android.ugc.aweme.creative.model.music.AVMusic) r5
            java.lang.String r4 = r5.getMusicId()
            int r0 = r4.length()
            if (r0 == 0) goto L93
            java.lang.Object r3 = r10.get(r4)
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r3 = (com.ss.android.ugc.aweme.creative.model.music.AVMusic) r3
            if (r3 == 0) goto Ld2
            boolean r0 = r5.isLocalMusic()
            r2 = 2
            if (r0 != 0) goto Ld6
            r1 = 2
        Lb9:
            boolean r0 = r5.hasLyricCopyRight()
            if (r0 == 0) goto Lc1
            int r1 = r1 + 1
        Lc1:
            boolean r0 = r3.isLocalMusic()
            if (r0 == 0) goto Lc8
            r2 = 0
        Lc8:
            boolean r0 = r3.hasLyricCopyRight()
            if (r0 == 0) goto Ld0
            int r2 = r2 + 1
        Ld0:
            if (r1 <= r2) goto L93
        Ld2:
            r10.put(r4, r5)
            goto L93
        Ld6:
            r1 = 0
            goto Lb9
        Ld8:
            java.util.Collection r0 = r10.values()
            java.util.List r15 = X.03SI.LLIIL(r0)
            goto L2a
        Le2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3119519Iz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
