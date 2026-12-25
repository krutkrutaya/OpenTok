package X;

/* renamed from: X.0RkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163110RkL {
    public static final 0PdV LIZ(0GX6 r8) {
        C0CR9 c0cr9;
        String str = r8.LJIILJJIL;
        String str2 = r8.LJIIJJI;
        String str3 = r8.LJIIJ;
        String str4 = r8.LJFF;
        String str5 = r8.LJIIIIZZ;
        int i = r8.LJIILL;
        0PdV r2 = new 0PdV(r8);
        r2.LJIIZILJ("search_id", str3);
        r2.LJIIZILJ("search_keyword", str4);
        r2.LJIIZILJ("log_pb", str);
        r2.LJIIZILJ("impr_id", str2);
        r2.LJIJJ(str5);
        r2.LJIIZILJ("is_aladdin", "1");
        0AVw.Companion.getClass();
        C95320CPg c95320CPgLIZJ = 0AWM.LIZJ();
        r2.LJIIZILJ("last_from_group_id", (c95320CPgLIZJ == null || (c0cr9 = c95320CPgLIZJ.searchVideoModel) == null) ? null : c0cr9.groupId);
        r2.LJJIIZI(Integer.valueOf(i));
        r2.LJIIZILJ("universal_rank", String.valueOf(r8.LJIILLIIL));
        return r2;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0Bvt, X.0C2e, X.0ROR] */
    public static final C0ROR LIZIZ(final 0GX6 r8) {
        String str = r8.LJIILJJIL;
        String str2 = r8.LJIIJJI;
        String str3 = r8.LJIIJ;
        String str4 = r8.LJFF;
        String str5 = r8.LJIIIIZZ;
        int i = r8.LJIILL;
        ?? r2 = new 0PdU<C0ROR>(r8) { // from class: X.0ROR
            public static final /* synthetic */ int LJIJ = 0;

            {
                LJJIZ();
            }
        };
        r2.LJIIZILJ("search_id", str3);
        r2.LJIIZILJ("search_keyword", str4);
        r2.LJIIZILJ("log_pb", str);
        r2.LJIIZILJ("impr_id", str2);
        r2.LJIJJ(str5);
        r2.LJIIZILJ("is_aladdin", "1");
        r2.LJJIIZI(Integer.valueOf(i));
        r2.LJIIZILJ("universal_rank", String.valueOf(r8.LJIILLIIL));
        return r2;
    }
}
