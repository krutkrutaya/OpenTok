package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Build;
import android.os.SystemClock;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.08IZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C08IZ extends C07QU<C295407Si, CloseableReference<AbstractC643808sc>> {
    public final InterfaceC279307Md LIZJ;
    public final 05vh LIZLLL;
    public final 06Yy LJ;
    public boolean LJFF;
    public final AtomicBoolean LJI;
    public final C294407Ry LJII;
    public final /* synthetic */ C08GX LJIIIIZZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08IZ(C08GX c08gx, C07OR<CloseableReference<AbstractC643808sc>> c07or, final InterfaceC279307Md interfaceC279307Md, final boolean z, final int i) {
        super(c07or);
        this.LJIIIIZZ = c08gx;
        this.LJI = new AtomicBoolean(true);
        this.LIZJ = interfaceC279307Md;
        this.LIZLLL = interfaceC279307Md.LIZ();
        06Yy r3 = interfaceC279307Md.LJFF().LJIIJ;
        if (AbstractC403907v1.LIZLLL) {
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder.LIZ(r3);
            06Yy r0 = new 06Yy(imageDecodeOptionsBuilder);
            this.LJ = r0;
            r0.LJIIIIZZ = false;
        } else {
            this.LJ = r3;
        }
        this.LJFF = false;
        final 06ZK priority = interfaceC279307Md.getPriority();
        this.LJII = new C294407Ry(c08gx.LIZIZ, new AbstractC294007Ru(priority) { // from class: X.08Jt
            @Override // X.InterfaceC293407Ro
            public final void LIZ(C295407Si c295407Si, int i2) throws Throwable {
                AbstractC505408Re abstractC505408Re;
                if (c295407Si != null) {
                    boolean zCompareAndSet = this.LIZLLL.LJI.compareAndSet(true, false);
                    boolean zLIZLLL = C07OS.LIZLLL(i2);
                    if (zCompareAndSet) {
                        if (zLIZLLL) {
                            c295407Si.LLJL = 0;
                        } else {
                            c295407Si.LLJL = 1;
                        }
                    } else if (zLIZLLL) {
                        c295407Si.LLJL = 3;
                    } else {
                        c295407Si.LLJL = 2;
                    }
                    ImageRequest imageRequestLJFF = interfaceC279307Md.LJFF();
                    if (this.LIZLLL.LJIIIIZZ.LJFF && !C07OS.LJIIJ(i2, 16) && (this.LIZLLL.LJIIIIZZ.LJI || !06ZO.LJ(imageRequestLJFF.LIZIZ))) {
                        0Aps r2 = imageRequestLJFF.LJIIJJI;
                        if (r2 == null && !imageRequestLJFF.LJJJ && (abstractC505408Re = AbstractC505408Re.LIZ) != null) {
                            int i3 = c295407Si.LLLII;
                            int i4 = c295407Si.LLLIIII;
                            c295407Si.LJJIIZI();
                            int i5 = c295407Si.LLJJJIL;
                            c295407Si.LJJIIZI();
                            int i6 = c295407Si.LLJJJJ;
                            boolean z2 = c295407Si.LLJJLIIIJLLLLLLLZ;
                            c295407Si.LJJIIZI();
                            r2 = abstractC505408Re.LIZ(i3, i4, i5, i6, z2);
                        }
                        int i7 = imageRequestLJFF.LJJIJLIJ;
                        if (i7 != -1) {
                            c295407Si.LLJJJJJIL = i7;
                        } else {
                            c295407Si.LLJJJJJIL = 09aH.LIZ(imageRequestLJFF.LJIILIIL, r2, c295407Si, i);
                        }
                    }
                    this.LIZLLL.LJIIL(c295407Si, i2);
                }
            }
        }, this.LJ.LIZ);
        interfaceC279307Md.LIZLLL(new C07MV() { // from class: X.08KB
            @Override // X.C07MQ
            public final void LIZIZ() {
                if (z) {
                    C08IZ c08iz = this.LIZIZ;
                    c08iz.LJIJJ(true);
                    c08iz.LIZIZ.LIZIZ();
                }
            }

            @Override // X.C07MV, X.C07MQ
            public final void LIZLLL() {
                if (this.LIZIZ.LIZJ.LJ()) {
                    this.LIZIZ.LJII.LJ();
                }
            }
        });
    }

    public static Rect LJIILLIIL(C295407Si c295407Si, 06Yy r2) {
        Rect rect = c295407Si.LLJLIL;
        return (rect == null || !r2.LJIIL) ? r2.LJIILIIL : rect;
    }

    public static boolean LJIJ(C295407Si c295407Si, 06Yy r1) {
        if (c295407Si.LLJLIL != null && r1.LJIIL) {
            return true;
        }
        Rect rect = r1.LJIILIIL;
        return rect != null;
    }

    @Override // X.C07QU, X.C07OS
    public final void LJFF() {
        LJIJJ(true);
        this.LIZIZ.LIZIZ();
    }

    @Override // X.C07QU, X.C07OS
    public final void LJI(Throwable th) {
        LJIJJ(true);
        this.LIZIZ.onFailure(th);
    }

    @Override // X.C07OS
    public final void LJII(int i, Object obj) {
        C295407Si c295407Si = (C295407Si) obj;
        try {
            05ia.LIZIZ();
            boolean zLIZLLL = C07OS.LIZLLL(i);
            if (zLIZLLL && !C295407Si.LJJIFFI(c295407Si)) {
                0AzB r1 = new 0AzB("Encoded image is not valid.");
                LJIJJ(true);
                this.LIZIZ.onFailure(r1);
            } else if (LJIJJLI(c295407Si, i)) {
                boolean zLJIIJ = C07OS.LJIIJ(i, 4);
                if (zLIZLLL || zLJIIJ || this.LIZJ.LJ()) {
                    this.LJII.LJ();
                }
            }
        } finally {
            05ia.LIZIZ();
        }
    }

    @Override // X.C07QU, X.C07OS
    public final void LJIIIIZZ(float f) {
        super.LJIIIIZZ(f * 0.99f);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJJI(X.C295407Si r13, int r14) throws java.io.IOException {
        /*
            r12 = this;
            boolean r0 = X.C07OS.LIZLLL(r14)
            r6 = 0
            if (r0 == 0) goto L8
            return r6
        L8:
            java.lang.String r0 = "fresco_canParseThumbDataAndSet start"
            java.lang.String r5 = "ProgressiveDecoder"
            X.05Xz.LIZIZ(r5, r0)
            X.07Md r0 = r12.LIZJ
            com.facebook.imagepipeline.request.ImageRequest r4 = r0.LJFF()
            boolean r0 = r4.LJJII
            if (r0 == 0) goto L1a
            return r6
        L1a:
            java.lang.Class r0 = X.061U.LIZ
            java.lang.String r3 = "HeifFormatUtil"
            r9 = 1
            if (r13 == 0) goto L82
            r13.LJJIIZI()
            X.05lh r0 = r13.LLJJIJIIJIL
            boolean r0 = X.C629108qF.LIZ(r0)
            if (r0 == 0) goto L82
            java.io.InputStream r0 = r13.LJII()     // Catch: java.io.IOException -> L7c
            int r10 = r0.available()     // Catch: java.io.IOException -> L7c
            java.io.InputStream r0 = r13.LJII()     // Catch: java.io.IOException -> L7c
            int[] r8 = X.061U.LIZLLL(r0)     // Catch: java.io.IOException -> L7c
            if (r8 == 0) goto L82
            int r1 = r8.length     // Catch: java.io.IOException -> L7c
            r0 = 8
            if (r1 < r0) goto L82
            r0 = 5
            r0 = r8[r0]     // Catch: java.io.IOException -> L7c
            if (r0 != r9) goto L82
            java.lang.StringBuilder r11 = X.02y4.LIZ()     // Catch: java.io.IOException -> L7c
            java.lang.String r0 = "fresco_parseThumbData available len:"
            r11.append(r0)     // Catch: java.io.IOException -> L7c
            r11.append(r10)     // Catch: java.io.IOException -> L7c
            java.lang.String r0 = " thumb:"
            r11.append(r0)     // Catch: java.io.IOException -> L7c
            r7 = 6
            r1 = r8[r7]     // Catch: java.io.IOException -> L7c
            r2 = 7
            r0 = r8[r2]     // Catch: java.io.IOException -> L7c
            int r1 = r1 + r0
            r11.append(r1)     // Catch: java.io.IOException -> L7c
            java.lang.String r0 = X.02y4.LIZIZ(r11)     // Catch: java.io.IOException -> L7c
            X.05Xz.LIZIZ(r3, r0)     // Catch: java.io.IOException -> L7c
            r1 = r8[r7]     // Catch: java.io.IOException -> L7c
            r0 = r8[r2]     // Catch: java.io.IOException -> L7c
            int r1 = r1 + r0
            if (r1 >= r10) goto L84
            r13.LLJZIJLIL = r9     // Catch: java.io.IOException -> L7c
            r0 = r8[r6]     // Catch: java.io.IOException -> L7c
            r13.LLL = r0     // Catch: java.io.IOException -> L7c
            r0 = r8[r9]     // Catch: java.io.IOException -> L7c
            r13.LLLF = r0     // Catch: java.io.IOException -> L7c
            goto L84
        L7c:
            r1 = move-exception
            java.lang.String r0 = "canParseThumbData "
            X.05Xz.LJI(r3, r0, r1)
        L82:
            r3 = 0
            goto L85
        L84:
            r3 = 1
        L85:
            boolean r2 = r13.LLJZIJLIL
            r4.LJJII = r2
            if (r3 == 0) goto L8e
            if (r2 != 0) goto L8e
            r6 = 1
        L8e:
            r4.LJJJJJL = r6
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fresco_canParseThumbData end hasThumb:"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " isDecodeThumb:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " url:"
            r1.append(r0)
            android.net.Uri r0 = r4.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05Xz.LIZIZ(r5, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08IZ.LJIIJJI(X.07Si, int):boolean");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:15|(1:17)(1:27)|18|(1:26)(1:22)|23|(1:25)(1:28)|(4:274|29|ec|33)|(7:37|(1:43)|44|270|(5:281|46|(3:287|48|(6:50|262|61|62|294|(3:298|64|(7:292|75|(2:95|(1:97))|98|(3:106|(1:117)|118)|125|(14:285|127|(1:129)|130|(1:132)|133|268|134|(1:136)|276|137|138|139|140)(3:296|145|146))(6:68|(1:70)(0)|98|(4:100|102|106|(6:109|111|113|115|117|118)(6:109|111|113|115|117|118))|125|(0)(0)))(0)))|51|52)(5:262|61|62|294|(0)(0))|256|257)(3:36|261|41)|42|44|270|(0)(0)|256|257) */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0443, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0330 A[Catch: all -> 0x0340, Exception -> 0x0343, OutOfMemoryError -> 0x0347, TRY_LEAVE, TryCatch #1 {OutOfMemoryError -> 0x0347, blocks: (B:174:0x0313, B:175:0x0315, B:176:0x0327, B:178:0x0330, B:179:0x0333, B:181:0x033c), top: B:259:0x0313 }] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0363 A[Catch: all -> 0x03e5, TryCatch #3 {all -> 0x03e5, blocks: (B:41:0x010d, B:42:0x0111, B:46:0x0127, B:48:0x012b, B:51:0x0134, B:52:0x013e, B:199:0x0355, B:201:0x0363, B:203:0x036d, B:204:0x0372, B:210:0x039f, B:216:0x03ba, B:217:0x03cd, B:222:0x03d4, B:224:0x03d8, B:64:0x0151, B:66:0x015b, B:68:0x016d, B:70:0x0173, B:100:0x0207, B:102:0x020b, B:104:0x020f, B:106:0x0213, B:118:0x024b, B:109:0x0227, B:111:0x0231, B:113:0x0237, B:115:0x023d, B:117:0x0243, B:132:0x027b, B:138:0x02b6, B:145:0x02c6, B:146:0x02e0, B:171:0x0300, B:173:0x0309, B:174:0x0313, B:175:0x0315, B:181:0x033c, B:77:0x018a, B:79:0x0190, B:81:0x019c, B:83:0x01a4, B:95:0x01f0, B:97:0x01fd, B:87:0x01ac, B:89:0x01b6, B:91:0x01ca, B:93:0x01de), top: B:261:0x010d }] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x03ba A[Catch: all -> 0x03e5, TRY_ENTER, TryCatch #3 {all -> 0x03e5, blocks: (B:41:0x010d, B:42:0x0111, B:46:0x0127, B:48:0x012b, B:51:0x0134, B:52:0x013e, B:199:0x0355, B:201:0x0363, B:203:0x036d, B:204:0x0372, B:210:0x039f, B:216:0x03ba, B:217:0x03cd, B:222:0x03d4, B:224:0x03d8, B:64:0x0151, B:66:0x015b, B:68:0x016d, B:70:0x0173, B:100:0x0207, B:102:0x020b, B:104:0x020f, B:106:0x0213, B:118:0x024b, B:109:0x0227, B:111:0x0231, B:113:0x0237, B:115:0x023d, B:117:0x0243, B:132:0x027b, B:138:0x02b6, B:145:0x02c6, B:146:0x02e0, B:171:0x0300, B:173:0x0309, B:174:0x0313, B:175:0x0315, B:181:0x033c, B:77:0x018a, B:79:0x0190, B:81:0x019c, B:83:0x01a4, B:95:0x01f0, B:97:0x01fd, B:87:0x01ac, B:89:0x01b6, B:91:0x01ca, B:93:0x01de), top: B:261:0x010d }] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03d4 A[Catch: all -> 0x03e5, TRY_ENTER, TryCatch #3 {all -> 0x03e5, blocks: (B:41:0x010d, B:42:0x0111, B:46:0x0127, B:48:0x012b, B:51:0x0134, B:52:0x013e, B:199:0x0355, B:201:0x0363, B:203:0x036d, B:204:0x0372, B:210:0x039f, B:216:0x03ba, B:217:0x03cd, B:222:0x03d4, B:224:0x03d8, B:64:0x0151, B:66:0x015b, B:68:0x016d, B:70:0x0173, B:100:0x0207, B:102:0x020b, B:104:0x020f, B:106:0x0213, B:118:0x024b, B:109:0x0227, B:111:0x0231, B:113:0x0237, B:115:0x023d, B:117:0x0243, B:132:0x027b, B:138:0x02b6, B:145:0x02c6, B:146:0x02e0, B:171:0x0300, B:173:0x0309, B:174:0x0313, B:175:0x0315, B:181:0x033c, B:77:0x018a, B:79:0x0190, B:81:0x019c, B:83:0x01a4, B:95:0x01f0, B:97:0x01fd, B:87:0x01ac, B:89:0x01b6, B:91:0x01ca, B:93:0x01de), top: B:261:0x010d }] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x03f1 A[Catch: all -> 0x0443, TryCatch #22 {all -> 0x0443, blocks: (B:205:0x0374, B:207:0x0398, B:209:0x039c, B:228:0x03eb, B:230:0x03f1, B:231:0x03f6, B:233:0x041c, B:235:0x0420, B:136:0x02a8), top: B:270:0x0125 }] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x041c A[Catch: all -> 0x0443, TryCatch #22 {all -> 0x0443, blocks: (B:205:0x0374, B:207:0x0398, B:209:0x039c, B:228:0x03eb, B:230:0x03f1, B:231:0x03f6, B:233:0x041c, B:235:0x0420, B:136:0x02a8), top: B:270:0x0125 }] */
    /* JADX WARN: Removed duplicated region for block: B:238:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x014b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0127 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:285:0x026a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0184 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:296:0x02c6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0151 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(X.C295407Si r43, int r44) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1106
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08IZ.LJIIL(X.07Si, int):void");
    }

    public final C287607Pi LJIILIIL(AbstractC643808sc abstractC643808sc, long j, 09aN r35, boolean z, String str, String str2, String str3, String str4, boolean z2, Rect rect, boolean z3, int i, long j2, long j3, int i2, boolean z4, int i3, long j4, long j5, String str5) {
        String str6;
        if (!this.LIZLLL.LJFF(this.LIZJ.getId())) {
            return null;
        }
        String strValueOf = String.valueOf(j);
        String strValueOf2 = String.valueOf(((09aS) r35).LIZIZ);
        String strValueOf3 = String.valueOf(z);
        if (!(abstractC643808sc instanceof C646008sy)) {
            HashMap map = new HashMap(17);
            map.put("preview_used", z4 ? "1" : "0");
            map.put("preview_algo", String.valueOf(i3));
            map.put("preview_hash_decode_duration", String.valueOf(j4));
            map.put("preview_decode_end", String.valueOf(j5));
            map.put("preview_duration", String.valueOf(SystemClock.uptimeMillis() - j5));
            map.put("preview_error", str5);
            map.put("queueTime", strValueOf);
            map.put("hasGoodQuality", strValueOf2);
            map.put("isFinal", strValueOf3);
            map.put("encodedImageSize", str2);
            map.put("imageFormat", str);
            map.put("requestedImageSize", str3);
            map.put("sampleSize", str4);
            map.put("isCrop", z2 ? "1" : "0");
            if (rect != null) {
                map.put("regionToDecode", rect.flattenToString());
            }
            map.put("imageCount", abstractC643808sc == null ? "-1" : String.valueOf(abstractC643808sc.getImageCount()));
            map.put("imageQuality", "not_static_image");
            return C287607Pi.copyOf((Map) map);
        }
        Bitmap underlyingBitmap = ((AbstractC645808sw) abstractC643808sc).getUnderlyingBitmap();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(underlyingBitmap.getWidth());
        sbLIZ.append("x");
        sbLIZ.append(underlyingBitmap.getHeight());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        HashMap map2 = new HashMap(24);
        map2.put("preview_used", z4 ? "1" : "0");
        map2.put("preview_algo", String.valueOf(i3));
        map2.put("preview_hash_decode_duration", String.valueOf(j4));
        map2.put("preview_duration", String.valueOf(SystemClock.uptimeMillis() - j5));
        map2.put("preview_error", str5);
        map2.put("bitmapSize", strLIZIZ);
        map2.put("queueTime", strValueOf);
        map2.put("hasGoodQuality", strValueOf2);
        map2.put("isFinal", strValueOf3);
        map2.put("encodedImageSize", str2);
        map2.put("imageFormat", str);
        map2.put("requestedImageSize", str3);
        map2.put("sampleSize", str4);
        map2.put("bitmapRamSize", String.valueOf(C648008tI.LIZJ(underlyingBitmap)));
        map2.put("isCrop", z2 ? "1" : "0");
        Bitmap.Config config = underlyingBitmap.getConfig();
        map2.put("extra_bitmap_config", config == null ? "unknown" : config.name());
        map2.put("heic_sys_first", z3 ? "1" : "0");
        map2.put("heic_custom_decoder", String.valueOf(i));
        if (i2 != 0) {
            map2.put("heic_decode_error", String.valueOf(i2));
        }
        if (rect != null) {
            map2.put("regionToDecode", rect.flattenToString());
        }
        map2.put("imageCount", String.valueOf(abstractC643808sc.getImageCount()));
        int width = underlyingBitmap.getWidth();
        int height = underlyingBitmap.getHeight();
        ArrayList arrayList = new ArrayList();
        Random random = new Random();
        Random random2 = new Random();
        05ia.LIZIZ();
        int i4 = 0;
        do {
            if (Build.VERSION.SDK_INT >= 26 && underlyingBitmap.getConfig() != Bitmap.Config.HARDWARE) {
                arrayList.add(Integer.valueOf(underlyingBitmap.getPixel(random.nextInt(width), random2.nextInt(height))));
            }
            i4++;
        } while (i4 < 30);
        05ia.LIZIZ();
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        Iterator it3 = arrayList.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                str6 = "transparent_suspected";
                                break;
                            }
                            if (((Integer) it3.next()).intValue() != 0) {
                                str6 = "normal";
                                break;
                            }
                        }
                    } else {
                        Integer num = (Integer) it2.next();
                        if (((num.intValue() >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) < 2 && ((num.intValue() >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) < 2 && (num.intValue() & KotlinVersion.MAX_COMPONENT_VALUE) < 2) {
                            str6 = "black_suspected";
                            break;
                        }
                    }
                }
            } else {
                Integer num2 = (Integer) it.next();
                if (((num2.intValue() >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) > 253 && ((num2.intValue() >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) > 253 && (num2.intValue() & KotlinVersion.MAX_COMPONENT_VALUE) > 253) {
                    str6 = "white_suspected";
                    break;
                }
            }
        }
        map2.put("imageQuality", str6);
        if (j2 != -1) {
            map2.put("thumb_decode_duration", String.valueOf(j2));
            map2.put("thumb_file_size", String.valueOf(j3));
        }
        return C287607Pi.copyOf((Map) map2);
    }

    public abstract int LJIILJJIL(C295407Si c295407Si);

    public abstract 09aN LJIILL();

    public final void LJIIZILJ(AbstractC643808sc abstractC643808sc, int i) {
        CloseableReference closeableReferenceLJJIIZI = CloseableReference.LJJIIZI(abstractC643808sc);
        try {
            LJIJJ(C07OS.LIZLLL(i));
            this.LIZIZ.LIZJ(i, closeableReferenceLJJIIZI);
        } finally {
            CloseableReference.LJI(closeableReferenceLJJIIZI);
        }
    }

    public final synchronized boolean LJIJI() {
        return this.LJFF;
    }

    public final void LJIJJ(boolean z) {
        synchronized (this) {
            if (z) {
                if (!this.LJFF) {
                    this.LIZIZ.LIZ(1.0f);
                    this.LJFF = true;
                    this.LJII.LIZ();
                }
            }
        }
    }

    public abstract boolean LJIJJLI(C295407Si c295407Si, int i);
}
