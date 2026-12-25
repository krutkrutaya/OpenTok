package X;

import android.widget.TextView;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1ARg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244101ARg {
    public static final int LIZ = C48550FZp.LIZ.LIZ();

    public static final Pair LIZ(int i, TextView textView, String str) {
        InterfaceC244131ARj interfaceC244131ARj;
        final 031e r2;
        if (str.length() == 0) {
            return new Pair(0, 0);
        }
        if (i < 0) {
            i = 0;
        } else if (i >= str.length()) {
            i = str.length() - 1;
        }
        final int i2 = LIZ;
        if (i2 == 1 || i2 == 2) {
            interfaceC244131ARj = new InterfaceC244131ARj(i2) { // from class: X.1ARk
                public final BreakIterator LIZ;

                {
                    this.LIZ = i2 != 1 ? i2 != 2 ? null : BreakIterator.getSentenceInstance(Locale.getDefault()) : BreakIterator.getWordInstance(Locale.getDefault());
                }

                @Override // X.InterfaceC244131ARj
                public final Pair LIZ(int i3, String str2) {
                    BreakIterator breakIterator = this.LIZ;
                    if (breakIterator == null) {
                        return new Pair(0, Integer.valueOf(str2.length()));
                    }
                    breakIterator.setText(str2);
                    int next = this.LIZ.next();
                    if (i3 >= 0 && i3 < next) {
                        return new Pair(0, Integer.valueOf(next));
                    }
                    while (next != -1) {
                        int next2 = this.LIZ.next();
                        if (next2 == -1) {
                            return new Pair(Integer.valueOf(next), Integer.valueOf(str2.length()));
                        }
                        if (i3 >= 0 && i3 < next2) {
                            return new Pair(Integer.valueOf(next), Integer.valueOf(next2));
                        }
                        next = next2;
                    }
                    return new Pair(0, Integer.valueOf(str2.length()));
                }
            };
        } else if (i2 != 3) {
            if (i2 != 4) {
                r2 = textView instanceof 031e ? (031e) textView : null;
                interfaceC244131ARj = new InterfaceC244131ARj(r2) { // from class: X.1ARf
                    public static final List<String> LIZJ = 0304.LJIILJJIL(new String[]{"。", "\\? ", "？", "\\! ", "！", "- ", "\\. ", "\\.{6}", "\\.{3}", "·{6}", "·{3}", "…{2}", "…{1}", "\n"});
                    public final 031e LIZ;
                    public final List<C244121ARi> LIZIZ = new ArrayList();

                    {
                        this.LIZ = r2;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:46:0x011b  */
                    /* JADX WARN: Removed duplicated region for block: B:49:0x0126  */
                    @Override // X.InterfaceC244131ARj
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final kotlin.Pair LIZ(int r17, java.lang.String r18) {
                        /*
                            Method dump skipped, instructions count: 336
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C244091ARf.LIZ(int, java.lang.String):kotlin.Pair");
                    }

                    public final Pair LIZIZ(int i3, String str2) {
                        0RcE markwonContent;
                        int i4 = i3 - 1;
                        C244121ARi c244121ARi = (C244121ARi) 03SI.LJJLIIIJ(i4, this.LIZIZ);
                        C244121ARi c244121ARi2 = (C244121ARi) 03SI.LJJLIIIJ(i3, this.LIZIZ);
                        int i5 = c244121ARi != null ? c244121ARi.LIZ + 1 : 0;
                        int length = c244121ARi2 != null ? c244121ARi2.LIZ + 1 : str2.length();
                        boolean z = c0.LJLJJI(w.LJJII(str2.substring(i5, length), "\n", "", false)).toString().length() == 0;
                        031e r0 = this.LIZ;
                        if (r0 != null && (markwonContent = r0.getMarkwonContent()) != null) {
                            z = !(((0Rhz[]) markwonContent.LIZ.getSpans(i5, length, 0Rhz.class)).length == 0);
                        }
                        return (i3 <= 0 || !z || z) ? new Pair(c244121ARi, c244121ARi2) : LIZIZ(i4, str2);
                    }
                };
            } else {
                r2 = textView instanceof 031e ? (031e) textView : null;
                interfaceC244131ARj = new InterfaceC244131ARj(r2) { // from class: X.1ARf
                    public static final List<String> LIZJ = 0304.LJIILJJIL(new String[]{"。", "\\? ", "？", "\\! ", "！", "- ", "\\. ", "\\.{6}", "\\.{3}", "·{6}", "·{3}", "…{2}", "…{1}", "\n"});
                    public final 031e LIZ;
                    public final List<C244121ARi> LIZIZ = new ArrayList();

                    {
                        this.LIZ = r2;
                    }

                    @Override // X.InterfaceC244131ARj
                    public final Pair LIZ(int v, String v2) {
                        /*
                            Method dump skipped, instructions count: 336
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C244091ARf.LIZ(int, java.lang.String):kotlin.Pair");
                    }

                    public final Pair LIZIZ(int i3, String str2) {
                        0RcE markwonContent;
                        int i4 = i3 - 1;
                        C244121ARi c244121ARi = (C244121ARi) 03SI.LJJLIIIJ(i4, this.LIZIZ);
                        C244121ARi c244121ARi2 = (C244121ARi) 03SI.LJJLIIIJ(i3, this.LIZIZ);
                        int i5 = c244121ARi != null ? c244121ARi.LIZ + 1 : 0;
                        int length = c244121ARi2 != null ? c244121ARi2.LIZ + 1 : str2.length();
                        boolean z = c0.LJLJJI(w.LJJII(str2.substring(i5, length), "\n", "", false)).toString().length() == 0;
                        031e r0 = this.LIZ;
                        if (r0 != null && (markwonContent = r0.getMarkwonContent()) != null) {
                            z = !(((0Rhz[]) markwonContent.LIZ.getSpans(i5, length, 0Rhz.class)).length == 0);
                        }
                        return (i3 <= 0 || !z || z) ? new Pair(c244121ARi, c244121ARi2) : LIZIZ(i4, str2);
                    }
                };
            }
        } else {
            interfaceC244131ARj = new InterfaceC244131ARj() { // from class: X.1ARh
                public int LIZ;
                public int LIZIZ;

                public static boolean LIZIZ(int i3) {
                    if (48 > i3) {
                        return false;
                    }
                    if (i3 >= 58) {
                        if (65 > i3) {
                            return false;
                        }
                        if (i3 >= 91 && (97 > i3 || i3 >= 123)) {
                            return false;
                        }
                    }
                    return true;
                }

                @Override // X.InterfaceC244131ARj
                public final Pair LIZ(int i3, String str2) {
                    this.LIZ = i3;
                    this.LIZIZ = i3 + 1;
                    if (LIZIZ(str2.charAt(i3))) {
                        int i4 = this.LIZ;
                        if (i4 > 0) {
                            char cCharAt = str2.charAt(i4 - 1);
                            while (LIZIZ(cCharAt)) {
                                int i5 = this.LIZ - 1;
                                this.LIZ = i5;
                                if (i5 == 0) {
                                    break;
                                }
                                cCharAt = str2.charAt(i5 - 1);
                            }
                        }
                        if (this.LIZIZ < str2.length()) {
                            char cCharAt2 = str2.charAt(this.LIZIZ);
                            while (true) {
                                if (!LIZIZ(cCharAt2)) {
                                    break;
                                }
                                int i6 = this.LIZIZ + 1;
                                this.LIZIZ = i6;
                                if (i6 >= str2.length()) {
                                    this.LIZIZ = str2.length();
                                    break;
                                }
                                cCharAt2 = str2.charAt(this.LIZIZ);
                            }
                        }
                        int length = str2.length();
                        int i7 = this.LIZIZ;
                        if (length > i7) {
                            length = i7;
                        }
                        this.LIZIZ = length;
                    }
                    return new Pair(Integer.valueOf(this.LIZ), Integer.valueOf(this.LIZIZ));
                }
            };
        }
        Pair pairLIZ = interfaceC244131ARj.LIZ(i, str);
        InterfaceC48410FZb interfaceC48410FZbLIZ = C0FZX.LIZ();
        if (interfaceC48410FZbLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getSelectPair, txt:");
            sbLIZ.append(str);
            sbLIZ.append(",index:");
            sbLIZ.append(i);
            sbLIZ.append(",strategyId:");
            sbLIZ.append(i2);
            sbLIZ.append(",pair:");
            sbLIZ.append(pairLIZ);
            interfaceC48410FZbLIZ.i("DefaultSelectionController", 02y4.LIZIZ(sbLIZ));
        }
        return pairLIZ;
    }
}
