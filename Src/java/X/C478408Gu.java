package X;

import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;

/* renamed from: X.08Gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C478408Gu implements 07JE<CloseableReference<AbstractC643808sc>> {
    public final 05kZ<06g9, AbstractC643808sc> LIZ;
    public final 05mt LIZIZ;
    public final 05e4 LIZJ;
    public final 07JE<CloseableReference<AbstractC643808sc>> LIZLLL;
    public boolean LJ;

    public C478408Gu(05kZ<06g9, AbstractC643808sc> r2, 05e4 r3, 07JE<CloseableReference<AbstractC643808sc>> r4) {
        this.LIZ = r2;
        this.LIZIZ = 05Rd.LJIILJJIL().LJJIIJZLJL ? 05Rd.LJIILJJIL().LJI() : null;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public final void LIZ(C07OR<CloseableReference<AbstractC643808sc>> c07or, InterfaceC279307Md interfaceC279307Md) {
        CloseableReference closeableReference;
        int i;
        05mt r0;
        try {
            05ia.LIZIZ();
            05vh r6 = interfaceC279307Md.LIZ();
            String id = interfaceC279307Md.getId();
            r6.LJIIJ(id, LIZJ());
            ImageRequest imageRequestLJFF = interfaceC279307Md.LJFF();
            Object objLIZJ = interfaceC279307Md.LIZJ();
            0CER r02 = imageRequestLJFF.LJIJJ;
            if (r02 != null) {
                this.LJ = "SRPostProcessor".equalsIgnoreCase(r02.getName());
            } else {
                this.LJ = false;
            }
            06g9 r9 = C08CX.LIZJ(this.LIZJ.LIZIZ(imageRequestLJFF, objLIZJ));
            if (!05Rd.LJIILJJIL().LJJIIJZLJL || (r0 = this.LIZIZ) == null || (closeableReference = r0.get(r9)) == null) {
                closeableReference = this.LIZ.get(r9);
            }
            if (closeableReference != null) {
                if (!((AbstractC643808sc) closeableReference.get()).getQualityInfo().LIZJ || ((AbstractC643808sc) closeableReference.get()).isThumbCache) {
                    i = 0;
                } else {
                    i = 1;
                    r6.LIZ(id, LIZJ(), r6.LJFF(id) ? C287607Pi.of("cached_value_found", "true") : null);
                    r6.LIZJ(id, LIZJ(), true);
                    c07or.LIZ(1.0f);
                }
                c07or.LIZJ(i, closeableReference);
                closeableReference.close();
                if (i != 0) {
                    return;
                }
            }
            if (interfaceC279307Md.LIZIZ().getValue() >= 06ZA.BITMAP_MEMORY_CACHE.getValue()) {
                r6.LIZ(id, LIZJ(), r6.LJFF(id) ? C287607Pi.of("cached_value_found", "false") : null);
                r6.LIZJ(id, LIZJ(), false);
                c07or.LIZJ(1, null);
            } else {
                C07OR<CloseableReference<AbstractC643808sc>> c07orLIZLLL = LIZLLL(c07or, r9, interfaceC279307Md.LJFF().LJIJI);
                r6.LIZ(id, LIZJ(), r6.LJFF(id) ? C287607Pi.of("cached_value_found", "false") : null);
                05ia.LIZIZ();
                this.LIZLLL.LIZ(c07orLIZLLL, interfaceC279307Md);
                05ia.LIZIZ();
            }
        } finally {
            05ia.LIZIZ();
        }
    }

    public String LIZJ() {
        return "BitmapMemoryCacheProducer";
    }

    public C07OR<CloseableReference<AbstractC643808sc>> LIZLLL(final C07OR<CloseableReference<AbstractC643808sc>> c07or, final 06g9 r3, final boolean z) {
        return new C07QU<CloseableReference<AbstractC643808sc>, CloseableReference<AbstractC643808sc>>(c07or) { // from class: X.08JV
            /* JADX WARN: Removed duplicated region for block: B:31:0x0086 A[Catch: all -> 0x00f6, TryCatch #0 {all -> 0x00f6, blocks: (B:3:0x0002, B:6:0x000e, B:7:0x0015, B:9:0x0021, B:12:0x002b, B:14:0x0039, B:16:0x003f, B:30:0x0083, B:26:0x007a, B:28:0x007f, B:29:0x0082, B:18:0x0045, B:31:0x0086, B:33:0x008a, B:35:0x0090, B:37:0x0094, B:39:0x00a1, B:41:0x00a7, B:43:0x00bc, B:45:0x00c2, B:46:0x00c9, B:53:0x00e4, B:55:0x00e9, B:56:0x00ec, B:57:0x00ed, B:48:0x00d5, B:49:0x00dc, B:52:0x00e1, B:20:0x004f, B:22:0x006a, B:25:0x0075), top: B:63:0x0002, inners: #1, #2 }] */
            /* JADX WARN: Removed duplicated region for block: B:46:0x00c9 A[Catch: all -> 0x00f6, TryCatch #0 {all -> 0x00f6, blocks: (B:3:0x0002, B:6:0x000e, B:7:0x0015, B:9:0x0021, B:12:0x002b, B:14:0x0039, B:16:0x003f, B:30:0x0083, B:26:0x007a, B:28:0x007f, B:29:0x0082, B:18:0x0045, B:31:0x0086, B:33:0x008a, B:35:0x0090, B:37:0x0094, B:39:0x00a1, B:41:0x00a7, B:43:0x00bc, B:45:0x00c2, B:46:0x00c9, B:53:0x00e4, B:55:0x00e9, B:56:0x00ec, B:57:0x00ed, B:48:0x00d5, B:49:0x00dc, B:52:0x00e1, B:20:0x004f, B:22:0x006a, B:25:0x0075), top: B:63:0x0002, inners: #1, #2 }] */
            /* JADX WARN: Removed duplicated region for block: B:51:0x00e0  */
            /* JADX WARN: Removed duplicated region for block: B:64:0x00d5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            @Override // X.C07OS
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJII(int r7, java.lang.Object r8) {
                /*
                    Method dump skipped, instructions count: 251
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C08JV.LJII(int, java.lang.Object):void");
            }
        };
    }
}
