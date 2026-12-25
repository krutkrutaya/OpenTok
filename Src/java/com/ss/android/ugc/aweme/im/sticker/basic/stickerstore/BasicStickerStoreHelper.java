package com.ss.android.ugc.aweme.im.sticker.basic.stickerstore;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.03E5;
import X.03gO;
import X.03gQ;
import X.03z4;
import X.05XK;
import X.0Jbk;
import X.0JeO;
import X.0Qru;
import X.0gGW;
import X.0vnG;
import X.AbstractC1590412la;
import X.C1592812ly;
import X.C1608912oZ;
import X.InterfaceC1600512nD;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerVariant;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.util.IStickerStoreHelper;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BasicStickerStoreHelper implements IStickerStoreHelper {
    public static final BasicStickerStoreHelper LIZLLL;
    public static final /* synthetic */ 02zm<Object>[] LJ;
    public volatile 0Jbk LIZIZ;
    public volatile C1592812ly LIZJ;

    public static final class Service implements IStickerStoreHelper {
        public final /* synthetic */ BasicStickerStoreHelper LIZIZ = BasicStickerStoreHelper.LIZLLL;

        @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
        public final SharePackage LIZ(VideoSticker videoSticker, String str) {
            this.LIZIZ.getClass();
            return new SharePackage(new 0Qru());
        }

        @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
        public final Object LIZIZ(Long l, String str, 03z4<? super StickerSetInfo> r5) {
            return this.LIZIZ.LIZIZ(l, "comment", r5);
        }

        @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
        public final StickerTemplate LIZJ(Context context, StickerItem stickerItem) {
            this.LIZIZ.getClass();
            return null;
        }

        @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
        public final Object LIZLLL(String str, String str2, View view, long j, String str3, int i, String str4, Integer num, InterfaceC1600512nD interfaceC1600512nD, Function0<Unit> function0, boolean z, Integer num2, Integer num3, boolean z2, String str5, 0vnG r43, Integer num4, String str6, boolean z3, boolean z4, C1608912oZ c1608912oZ, boolean z5, Map<String, String> map, 03z4<? super Unit> r51) {
            return this.LIZIZ.LIZLLL(str, str2, view, j, str3, i, str4, num, interfaceC1600512nD, function0, z, num2, num3, z2, str5, r43, num4, str6, z3, z4, c1608912oZ, z5, map, r51);
        }

        @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
        public final Object LJ(View view, Long l, String str, Integer num, String str2, Long l2, Integer num2, InterfaceC1600512nD interfaceC1600512nD, Integer num3, String str3, boolean z, 03z4<? super Unit> r25) {
            return this.LIZIZ.LJ(view, l, str, num, str2, l2, num2, interfaceC1600512nD, num3, str3, z, r25);
        }

        @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
        public final SharePackage LJFF(SetSticker setSticker, String str) {
            this.LIZIZ.getClass();
            return new SharePackage(new 0Qru());
        }

        @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
        public final Object LJI(String str, 03z4<? super Boolean> r3) {
            return this.LIZIZ.LJI(str, r3);
        }

        @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
        public final SharePackage LJII(StickerSetInfo stickerSetInfo, List list, String str, C1608912oZ c1608912oZ, C1608912oZ c1608912oZ2) {
            this.LIZIZ.getClass();
            return null;
        }

        @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
        public final boolean LJIIIIZZ(String str) {
            return this.LIZIZ.LJIIIIZZ(str);
        }

        @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
        public final 03gO<AbstractC1590412la> getFavouriteStickerUpdateFlow() {
            return this.LIZIZ.getFavouriteStickerUpdateFlow();
        }

        @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
        public final void updateFavStickerVariant(long j, @StickerVariant int i) {
            this.LIZIZ.updateFavStickerVariant(j, i);
        }
    }

    static {
        02zt r3 = new 02zt(BasicStickerStoreHelper.class, "stickersRepository", "getStickersRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/repo/IMStickerRepository;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BasicStickerStoreHelper.class, "basicStickerRepository", "getBasicStickerRepository()Lcom/ss/android/ugc/aweme/im/sticker/basic/repo/BasicStickerRepository;", 0);
        r4.getClass();
        LJ = new 02zm[]{r3, r32};
        LIZLLL = new BasicStickerStoreHelper();
    }

    public static void LJIIJ(int i, View view) {
        try {
            05XK r0 = new 05XK(view);
            r0.LJIIJJI(i);
            r0.LJIILIIL();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
    public final SharePackage LIZ(VideoSticker videoSticker, String str) {
        return new SharePackage(new 0Qru());
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0091  */
    @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.Long r8, java.lang.String r9, X.03z4<? super com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C1600412nC
            if (r0 == 0) goto L23
            r6 = r10
            X.12nC r6 = (X.C1600412nC) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L31
            if (r0 != r4) goto L29
            java.lang.Object r8 = r6.LL
            goto L5b
        L23:
            X.12nC r6 = new X.12nC
            r6.<init>(r7, r10)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            if (r8 != 0) goto L37
            return r3
        L37:
            X.0Jte r2 = X.0Fah.LIZ()     // Catch: java.lang.Throwable -> L93
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L93
            r0 = 91
            r1.append(r0)     // Catch: java.lang.Throwable -> L93
            r1.append(r8)     // Catch: java.lang.Throwable -> L93
            r0 = 93
            r1.append(r0)     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L93
            r6.LL = r8     // Catch: java.lang.Throwable -> L93
            r6.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L93
            java.lang.Object r1 = r2.LJIIJJI(r0, r9, r6)     // Catch: java.lang.Throwable -> L93
            if (r1 != r5) goto L5e
            return r5
        L5b:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L93
        L5e:
            com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetDetailListResponse r1 = (com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetDetailListResponse) r1     // Catch: java.lang.Throwable -> L93
            java.util.List r0 = r1.getStickerSetList()     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L91
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L93
        L6a:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L8f
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L93
            r0 = r1
            com.ss.android.ugc.aweme.im.sticker.api.model.StickerSet r0 = (com.ss.android.ugc.aweme.im.sticker.api.model.StickerSet) r0     // Catch: java.lang.Throwable -> L93
            com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo r0 = r0.info     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L8d
            java.lang.Long r0 = r0.setId     // Catch: java.lang.Throwable -> L93
        L7d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L6a
        L83:
            com.ss.android.ugc.aweme.im.sticker.api.model.StickerSet r1 = (com.ss.android.ugc.aweme.im.sticker.api.model.StickerSet) r1     // Catch: java.lang.Throwable -> L93
            if (r1 == 0) goto L91
            com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo r1 = r1.info     // Catch: java.lang.Throwable -> L93
        L89:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L93
            goto L9c
        L8d:
            r0 = r3
            goto L7d
        L8f:
            r1 = r3
            goto L83
        L91:
            r1 = r3
            goto L89
        L93:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L9c:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto La3
            return r1
        La3:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper.LIZIZ(java.lang.Long, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
    public final StickerTemplate LIZJ(Context context, StickerItem stickerItem) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x021e A[Catch: all -> 0x028c, TryCatch #17 {all -> 0x028c, blocks: (B:113:0x0218, B:115:0x021e, B:119:0x0226, B:120:0x0227, B:123:0x022d), top: B:184:0x0218 }] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x022b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0180 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0184 A[PHI: r0 r1 r5 r6 r7 r8 r10 r11 r14 r15 r18 r43 r44 r46
  0x0184: PHI (r0v2 java.lang.String) = (r0v1 java.lang.String), (r0v4 java.lang.String) binds: [B:68:0x017e, B:56:0x0168] A[DONT_GENERATE, DONT_INLINE]
  0x0184: PHI (r1v2 java.lang.String) = (r1v1 java.lang.String), (r1v4 java.lang.String) binds: [B:68:0x017e, B:56:0x0168] A[DONT_GENERATE, DONT_INLINE]
  0x0184: PHI (r5v2 java.lang.String) = (r5v1 java.lang.String), (r5v4 java.lang.String) binds: [B:68:0x017e, B:56:0x0168] A[DONT_GENERATE, DONT_INLINE]
  0x0184: PHI (r6v2 android.view.View) = (r6v1 android.view.View), (r6v4 android.view.View) binds: [B:68:0x017e, B:56:0x0168] A[DONT_GENERATE, DONT_INLINE]
  0x0184: PHI (r7v2 java.util.Map<java.lang.String, java.lang.String>) = (r7v1 java.util.Map<java.lang.String, java.lang.String>), (r7v4 java.util.Map<java.lang.String, java.lang.String>) binds: [B:68:0x017e, B:56:0x0168] A[DONT_GENERATE, DONT_INLINE]
  0x0184: PHI (r8v2 java.lang.String) = (r8v1 java.lang.String), (r8v4 java.lang.String) binds: [B:68:0x017e, B:56:0x0168] A[DONT_GENERATE, DONT_INLINE]
  0x0184: PHI (r10v2 java.lang.String) = (r10v1 java.lang.String), (r10v4 java.lang.String) binds: [B:68:0x017e, B:56:0x0168] A[DONT_GENERATE, DONT_INLINE]
  0x0184: PHI (r11v6 int) = (r11v5 int), (r11v8 int) binds: [B:68:0x017e, B:56:0x0168] A[DONT_GENERATE, DONT_INLINE]
  0x0184: PHI (r14v3 X.05Kr) = (r14v2 X.05Kr), (r14v5 X.05Kr) binds: [B:68:0x017e, B:56:0x0168] A[DONT_GENERATE, DONT_INLINE]
  0x0184: PHI (r15v2 java.lang.Integer) = (r15v1 java.lang.Integer), (r15v4 java.lang.Integer) binds: [B:68:0x017e, B:56:0x0168] A[DONT_GENERATE, DONT_INLINE]
  0x0184: PHI (r18v2 java.lang.String) = (r18v1 java.lang.String), (r18v4 java.lang.String) binds: [B:68:0x017e, B:56:0x0168] A[DONT_GENERATE, DONT_INLINE]
  0x0184: PHI (r43v2 X.12nD) = (r43v1 X.12nD), (r43v4 X.12nD) binds: [B:68:0x017e, B:56:0x0168] A[DONT_GENERATE, DONT_INLINE]
  0x0184: PHI (r44v2 long) = (r44v1 long), (r44v4 long) binds: [B:68:0x017e, B:56:0x0168] A[DONT_GENERATE, DONT_INLINE]
  0x0184: PHI (r46v2 boolean) = (r46v1 boolean), (r46v4 boolean) binds: [B:68:0x017e, B:56:0x0168] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ef A[Catch: all -> 0x01fb, TryCatch #4 {all -> 0x01fb, blocks: (B:86:0x01e7, B:88:0x01ef, B:89:0x01f5), top: B:159:0x01e7 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01f9  */
    /* JADX WARN: Type inference failed for: r12v10, types: [int] */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v8 */
    @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r48, java.lang.String r49, android.view.View r50, long r51, java.lang.String r53, int r54, java.lang.String r55, java.lang.Integer r56, X.InterfaceC1600512nD r57, kotlin.jvm.functions.Function0<kotlin.Unit> r58, boolean r59, java.lang.Integer r60, java.lang.Integer r61, boolean r62, java.lang.String r63, X.0vnG r64, java.lang.Integer r65, java.lang.String r66, boolean r67, boolean r68, X.C1608912oZ r69, boolean r70, java.util.Map<java.lang.String, java.lang.String> r71, X.03z4<? super kotlin.Unit> r72) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 918
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper.LIZLLL(java.lang.String, java.lang.String, android.view.View, long, java.lang.String, int, java.lang.String, java.lang.Integer, X.12nD, kotlin.jvm.functions.Function0, boolean, java.lang.Integer, java.lang.Integer, boolean, java.lang.String, X.0vnG, java.lang.Integer, java.lang.String, boolean, boolean, X.12oZ, boolean, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0117  */
    @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(android.view.View r20, java.lang.Long r21, java.lang.String r22, java.lang.Integer r23, java.lang.String r24, java.lang.Long r25, java.lang.Integer r26, X.InterfaceC1600512nD r27, java.lang.Integer r28, java.lang.String r29, boolean r30, X.03z4<? super kotlin.Unit> r31) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper.LJ(android.view.View, java.lang.Long, java.lang.String, java.lang.Integer, java.lang.String, java.lang.Long, java.lang.Integer, X.12nD, java.lang.Integer, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
    public final SharePackage LJFF(SetSticker setSticker, String str) {
        return new SharePackage(new 0Qru());
    }

    @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
    public final Object LJI(String str, 03z4<? super Boolean> r3) {
        return Boolean.valueOf(LJIIIIZZ(str));
    }

    @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
    public final SharePackage LJII(StickerSetInfo stickerSetInfo, List list, String str, C1608912oZ c1608912oZ, C1608912oZ c1608912oZ2) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
    public final boolean LJIIIIZZ(String str) {
        Boolean boolValueOf;
        0JeO r0;
        List<StickerItem> list;
        Long l;
        try {
            03gQ favouriteStickersFlow = LJIIIZ().getFavouriteStickersFlow();
            boolean z = false;
            if (favouriteStickersFlow != null && (r0 = (0JeO) favouriteStickersFlow.getValue()) != null && (list = (List) r0.LIZ()) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                for (StickerItem stickerItem : list) {
                    StickerBase stickerBase = stickerItem.stickerBase;
                    if (!Intrinsics.LJI((stickerBase == null || (l = stickerBase.id) == null) ? null : l.toString(), str)) {
                        StickerBase stickerBase2 = stickerItem.stickerBase;
                        if (Intrinsics.LJI(stickerBase2 != null ? stickerBase2.thirdPartyStickerId : null, str)) {
                        }
                    }
                    z = true;
                }
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final 0Jbk LJIIIZ() {
        0Jbk r0 = this.LIZIZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZIZ;
                if (r0 == null) {
                    0Jbk r02 = (0Jbk) 03E5.LLLLLZIL();
                    this.LIZIZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
    public final 03gO<AbstractC1590412la> getFavouriteStickerUpdateFlow() {
        C1592812ly c1592812ly = this.LIZJ;
        if (c1592812ly == null) {
            synchronized (this) {
                c1592812ly = this.LIZJ;
                if (c1592812ly == null) {
                    c1592812ly = (C1592812ly) 03E5.LLLZIIL((0gGW) 03E5.LLLZI());
                    this.LIZJ = c1592812ly;
                }
            }
        }
        return c1592812ly.getFavouriteStickerUpdateFlow();
    }

    @Override // com.ss.android.ugc.aweme.util.IStickerStoreHelper
    public final void updateFavStickerVariant(long j, int i) {
        LJIIIZ().updateFavStickerVariant(j, i);
    }
}
