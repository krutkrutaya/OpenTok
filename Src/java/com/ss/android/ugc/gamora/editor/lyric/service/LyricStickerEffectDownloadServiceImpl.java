package com.ss.android.ugc.gamora.editor.lyric.service;

import X.02zF;
import X.02zH;
import X.030D;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.042Q;
import X.0bMj;
import X.0gEg;
import X.0gEm;
import X.0gEp;
import X.0nwn;
import X.InterfaceC153106Yv;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricFailbackFont;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.lyric.api.ILyricStickerEffectDownloadService;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LyricStickerEffectDownloadServiceImpl implements ILyricStickerEffectDownloadService {
    public final 02zH LIZ = 02zF.LIZJ(new 0nwn());
    public final ConcurrentHashMap<String, Effect> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 0gEp> LIZJ = new ConcurrentHashMap<>();
    public final 03SV LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final ConcurrentHashMap<String, InterfaceC153106Yv<030D<0gEp>>> LJ = new ConcurrentHashMap<>();

    @Override // com.ss.android.ugc.gamora.editor.lyric.api.ILyricStickerEffectDownloadService
    public final Object LIZ(List<LyricFailbackFont> list, 03z4<? super Boolean> r4) {
        return 03SW.LJ(new 0gEm(list, this, (03z4) null), r4);
    }

    @Override // com.ss.android.ugc.gamora.editor.lyric.api.ILyricStickerEffectDownloadService
    public final Object LIZIZ(List list, 0bMj r4) {
        Object objLJ = 03SW.LJ(new 0gEg(list, this, (03z4) null), r4);
        return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x004b A[EDGE_INSN: B:58:0x004b->B:20:0x004b BREAK  A[LOOP:0: B:24:0x0055->B:62:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[LOOP:0: B:24:0x0055->B:62:?, LOOP_END, SYNTHETIC] */
    @Override // com.ss.android.ugc.gamora.editor.lyric.api.ILyricStickerEffectDownloadService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r15, java.lang.String r16, java.lang.String r17, X.0gEi r18, X.03z4<? super X.030D<X.0gEp>> r19) {
        /*
            Method dump skipped, instructions count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl.LIZJ(java.lang.String, java.lang.String, java.lang.String, X.0gEi, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.gamora.editor.lyric.model.LyricEffectDependResource r8, X.03z4<? super X.030D<X.0gEo>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0gEa
            if (r0 == 0) goto L72
            r6 = r9
            X.0gEa r6 = (X.0gEa) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L72
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r4 = r6.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r1 = 1
            java.lang.String r5 = ""
            if (r0 == 0) goto L56
            if (r0 != r1) goto L9a
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.String r2 = (java.lang.String) r2
            com.ss.android.ugc.gamora.editor.lyric.model.LyricEffectDependResource r8 = r6.LL
            X.042g.LIZIZ(r4)
            X.030D r4 = (X.030D) r4
            java.lang.Object r4 = r4.unbox-impl()
        L30:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r4)
            if (r3 != 0) goto L78
            kotlin.Pair r4 = (kotlin.Pair) r4
            X.0gEo r2 = new X.0gEo
            java.lang.Object r1 = r4.getFirst()
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r1
            java.lang.String r0 = r8.originResUrl
            if (r0 == 0) goto L45
            r5 = r0
        L45:
            java.lang.Object r0 = r4.getSecond()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r2.<init>(r1, r5, r0)
            X.030D.constructor-impl(r2)
            return r2
        L56:
            X.042g.LIZIZ(r4)
            java.lang.String r2 = r8.resourceId
            if (r2 != 0) goto L5e
            r2 = r5
        L5e:
            java.lang.String r0 = r8.LIZ()
            if (r0 != 0) goto L65
            r0 = r5
        L65:
            r6.LL = r8
            r6.LLJJIJI = r2
            r6.LLJJJ = r1
            java.lang.Object r4 = r7.LJII(r0, r2, r6)
            if (r4 != r3) goto L30
            return r3
        L72:
            X.0gEa r6 = new X.0gEa
            r6.<init>(r7, r9)
            goto L12
        L78:
            boolean r0 = r3 instanceof X.0gEj
            if (r0 != 0) goto L91
            java.lang.Exception r3 = new java.lang.Exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "download failed resId:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r3.<init>(r0)
        L91:
            X.030F r2 = new X.030F
            r2.<init>(r3)
            X.030D.constructor-impl(r2)
            return r2
        L9a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl.LIZLLL(com.ss.android.ugc.gamora.editor.lyric.model.LyricEffectDependResource, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r13, java.lang.String r14, java.lang.String r15, X.0gEi r16, X.03z4<? super X.030D<X.0gEp>> r17) {
        /*
            r12 = this;
            r3 = r17
            boolean r0 = r3 instanceof X.0gEc
            r6 = r12
            if (r0 == 0) goto L43
            r4 = r3
            X.0gEc r4 = (X.0gEc) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2c
            if (r1 != r0) goto L49
            X.042g.LIZIZ(r3)
        L25:
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
            return r0
        L2c:
            X.042g.LIZIZ(r3)
            X.0gEh r5 = new X.0gEh
            r11 = 0
            r7 = r16
            r8 = r15
            r10 = r14
            r9 = r13
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = X.03SW.LJ(r5, r4)
            if (r3 != r2) goto L25
            return r2
        L43:
            X.0gEc r4 = new X.0gEc
            r4.<init>(r6, r3)
            goto L15
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl.LJ(java.lang.String, java.lang.String, java.lang.String, X.0gEi, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r14, X.03z4<? super java.lang.String> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.0gEX
            if (r0 == 0) goto Lcc
            r6 = r15
            X.0gEX r6 = (X.0gEX) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lcc
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r2 = 0
            r7 = 1
            if (r0 == 0) goto L97
            if (r0 != r7) goto Ld3
            long r0 = r6.LL
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r3 = r3.unbox-impl()
        L2b:
            X.030D r4 = X.030D.box-impl(r3)
            X.0Is7 r3 = new X.0Is7
            long r0 = X.0HDs.LJI(r0)
            r3.<init>(r4, r0, r2)
            long r0 = r3.LIZIZ
            long r8 = X.0GMU.LJIIL(r0)
            java.lang.Object r0 = r3.LIZ
            X.030D r0 = (X.030D) r0
            java.lang.Object r1 = r0.unbox-impl()
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 != 0) goto L7b
            kotlin.Pair r1 = (kotlin.Pair) r1
            java.lang.Object r0 = r1.getSecond()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r10 = r0.booleanValue()
            X.0gPN r6 = X.0gPN.EVENT_TOOLS_LYRIC_MOTION_GEN_FALLBACK_FONT_DOWNLOAD
            r11 = 0
            java.lang.String r12 = ""
            X.0gQJ.LIZJ(r6, r7, r8, r10, r11, r12)
        L60:
            java.lang.Object r0 = r3.LIZ
            X.030D r0 = (X.030D) r0
            java.lang.Object r1 = r0.unbox-impl()
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 != 0) goto L7a
            kotlin.Pair r1 = (kotlin.Pair) r1
            java.lang.Object r0 = r1.getFirst()
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            java.lang.String r2 = r0.getUnzipPath()
        L7a:
            return r2
        L7b:
            kotlin.Pair r1 = X.0gQJ.LIZ(r0)
            java.lang.Object r0 = r1.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r11 = r0.intValue()
            java.lang.Object r12 = r1.getSecond()
            java.lang.String r12 = (java.lang.String) r12
            X.0gPN r6 = X.0gPN.EVENT_TOOLS_LYRIC_MOTION_GEN_FALLBACK_FONT_DOWNLOAD
            r7 = 0
            r10 = r7
            X.0gQJ.LIZJ(r6, r7, r8, r10, r11, r12)
            goto L60
        L97:
            X.042g.LIZIZ(r3)
            kotlin.Pair r0 = uv7.c.LIZJ(r14)
            if (r0 != 0) goto La1
            return r2
        La1:
            java.lang.Object r4 = r0.getFirst()
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r3 = r0.getSecond()
            java.lang.String r3 = (java.lang.String) r3
            if (r4 == 0) goto L7a
            int r0 = r4.length()
            if (r0 == 0) goto L7a
            if (r3 == 0) goto L7a
            int r0 = r3.length()
            if (r0 == 0) goto L7a
            long r0 = X.0HDR.LIZIZ()
            r6.LL = r0
            r6.LLJJIJIL = r7
            java.lang.Object r3 = r13.LJII(r4, r3, r6)
            if (r3 != r5) goto L2b
            return r5
        Lcc:
            X.0gEX r6 = new X.0gEX
            r6.<init>(r13, r15)
            goto L12
        Ld3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl.LJFF(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r8, java.util.List<java.lang.String> r9, X.03z4<? super X.030D<? extends java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect>>> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.0gEZ
            if (r0 == 0) goto L69
            r5 = r10
            X.0gEZ r5 = (X.0gEZ) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r4 = 1
            if (r0 == 0) goto L29
            if (r0 != r4) goto L6f
            X.042g.LIZIZ(r1)
        L22:
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
            return r0
        L29:
            X.042g.LIZIZ(r1)
            r5.LL = r8
            r5.LLJJIJI = r9
            r5.LLJJJ = r4
            X.046g r3 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r3.<init>(r4, r0)
            r3.LJJ()
            X.02zH r0 = r7.LIZ
            java.lang.Object r2 = r0.getValue()
            X.0JeS r2 = (X.0JeS) r2
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "panel"
            r1.<init>(r0, r8)
            java.util.Map r1 = X.02y8.LJ(r1)
            X.0ge0 r0 = new X.0ge0
            r0.<init>(r3)
            r2.LJIL(r9, r4, r1, r0)
            java.lang.Object r1 = r3.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L66
            X.0412.LIZJ(r5)
        L66:
            if (r1 != r6) goto L22
            return r6
        L69:
            X.0gEZ r5 = new X.0gEZ
            r5.<init>(r7, r10)
            goto L12
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl.LJI(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r10, java.lang.String r11, X.03z4<? super X.030D<? extends kotlin.Pair<? extends com.ss.android.ugc.effectmanager.effect.model.Effect, java.lang.Boolean>>> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.0gEY
            if (r0 == 0) goto Lcf
            r6 = r12
            X.0gEY r6 = (X.0gEY) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lcf
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJIL
            r8 = 1
            if (r0 == 0) goto L29
            if (r0 != r8) goto Ld6
            X.042g.LIZIZ(r1)
        L22:
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
            return r0
        L29:
            X.042g.LIZIZ(r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r10)
            r0 = 35
            r1.append(r0)
            r1.append(r11)
            java.lang.String r5 = X.02y4.LIZIZ(r1)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.ss.android.ugc.effectmanager.effect.model.Effect> r0 = r9.LIZIZ
            java.lang.Object r3 = r0.get(r5)
            com.ss.android.ugc.effectmanager.effect.model.Effect r3 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r3
            if (r3 == 0) goto L8c
            X.02zH r0 = r9.LIZ     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L5d
            X.0JeS r0 = (X.0JeS) r0     // Catch: java.lang.Throwable -> L5d
            boolean r0 = r0.LJII(r3)     // Catch: java.lang.Throwable -> L5d
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L5d
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L5d
            goto L66
        L5d:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L66:
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L72
            r2 = r1
        L72:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 == 0) goto L87
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r8)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r1)
            X.030D.constructor-impl(r0)
            return r0
        L87:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.ss.android.ugc.effectmanager.effect.model.Effect> r0 = r9.LIZIZ
            r0.remove(r5)
        L8c:
            r6.LL = r10
            r6.LLJJIJI = r11
            r6.LLJJIJIIJIL = r5
            r6.LLJJJIL = r8
            X.046g r4 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r6)
            r4.<init>(r8, r0)
            r4.LJJ()
            X.02zH r0 = r9.LIZ
            java.lang.Object r3 = r0.getValue()
            X.0JeS r3 = (X.0JeS) r3
            java.util.List r2 = java.util.Collections.singletonList(r11)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "panel"
            r1.<init>(r0, r10)
            java.util.Map r1 = X.02y8.LJ(r1)
            X.0gdz r0 = new X.0gdz
            r0.<init>(r4, r9, r5)
            r3.LJIL(r2, r8, r1, r0)
            java.lang.Object r1 = r4.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto Lcc
            X.0412.LIZJ(r6)
        Lcc:
            if (r1 != r7) goto L22
            return r7
        Lcf:
            X.0gEY r6 = new X.0gEY
            r6.<init>(r9, r12)
            goto L12
        Ld6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl.LJII(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
