package x1h;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03S5;
import X.04PO;
import X.AbstractC108370dp7;
import X.AbstractC108450dpF;
import X.C0do5;
import X.C103280dWw;
import X.C108290doz;
import X.C108310dp1;
import X.C108340dp4;
import X.C108350dp5;
import X.C108390dp9;
import X.C108400dpA;
import X.C108430dpD;
import X.C108460dpG;
import X.C108470dpH;
import X.C108480dpI;
import X.C108490dpJ;
import X.C108500dpK;
import X.EnumC108300dp0;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class c extends C0do5<AVTextExtraStruct> {
    public final CharSequence LIZJ;
    public final List<AVTextExtraStruct> LIZLLL;
    public final b LJ;
    public String LJFF;
    public String LJI;
    public final Map<String, String> LJII;
    public int LJIIIIZZ;
    public final 02zH LJIIIZ;

    public c(final CharSequence charSequence, final List<AVTextExtraStruct> list, b bVar) {
        new Object(charSequence, list) { // from class: X.0do5
            public final CharSequence LIZ;
            public final List<METADATA> LIZIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = charSequence;
                this.LIZIZ = list;
            }
        };
        this.LIZJ = charSequence;
        this.LIZLLL = list;
        this.LJ = bVar;
        this.LJFF = "";
        this.LJI = "";
        this.LJII = new LinkedHashMap();
        this.LJIIIIZZ = -1;
        this.LJIIIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(954));
    }

    public static boolean LIZJ(char c) {
        return 'a' <= c ? c < '{' : 'A' <= c && c < '[';
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C108290doz r5, X.04PO<X.C108290doz> r6) {
        /*
            r4 = this;
            x1h.b r0 = r4.LJ
            boolean r0 = r0.LIZ
            r3 = 1
            if (r0 == 0) goto L4f
            java.lang.Object r0 = r6.LJIIIIZZ()
            X.0doz r0 = (X.C108290doz) r0
            if (r0 == 0) goto L4d
            java.lang.CharSequence r1 = r0.LIZ
        L11:
            java.lang.String r0 = " "
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L4f
            r2 = 0
        L1a:
            int r1 = r6.size()
            r0 = 3
            if (r1 <= r0) goto L51
            int r0 = r6.size()
            int r0 = r0 - r3
            java.lang.Object r0 = r6.get(r0)
            X.0doz r0 = (X.C108290doz) r0
            int r0 = r0.LIZIZ
            if (r0 != r3) goto L51
            int r0 = r6.size()
            r1 = 2
            int r0 = r0 - r1
            java.lang.Object r0 = r6.get(r0)
            X.0doz r0 = (X.C108290doz) r0
            int r0 = r0.LIZIZ
            if (r0 != r1) goto L51
            if (r2 == 0) goto L51
            java.lang.Object r0 = r6.removeLast()
            r6.addLast(r5)
            r6.addLast(r0)
            return
        L4d:
            r1 = 0
            goto L11
        L4f:
            r2 = 1
            goto L1a
        L51:
            r6.addLast(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: x1h.c.LIZ(X.0doz, X.04PO):void");
    }

    public final String LIZIZ(String str) {
        for (Map.Entry entry : ((Map) this.LJIIIZ.getValue()).entrySet()) {
            str = w.LJJII(str, (String) entry.getKey(), (String) entry.getValue(), false);
        }
        return str;
    }

    public final int LIZLLL() {
        ((LinkedHashMap) this.LJII).clear();
        this.LJFF = "";
        this.LJI = "";
        int i = this.LJIIIIZZ + 1;
        this.LJIIIIZZ = i;
        if (i >= this.LIZJ.length()) {
            this.LJFF = "";
            this.LJI = "";
            return 4;
        }
        char c = 'd';
        String strLIZIZ = "";
        String strLIZIZ2 = "";
        char c2 = 'd';
        while (this.LJIIIIZZ < this.LIZJ.length()) {
            if (c2 == c) {
                if (this.LIZJ.charAt(this.LJIIIIZZ) == '<') {
                    c2 = 'n';
                } else {
                    if (this.LIZJ.charAt(this.LJIIIIZZ) == '>') {
                        throw new C103280dWw("invalid character >", null);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LJI);
                    sbLIZ.append(this.LIZJ.charAt(this.LJIIIIZZ));
                    this.LJI = 02y4.LIZIZ(sbLIZ);
                    c2 = 140;
                }
                this.LJIIIIZZ++;
            } else if (c2 != 'n') {
                if (c2 != 140) {
                    if (c2 != 130) {
                        if (c2 != 131) {
                            switch (c2) {
                                case 'x':
                                    if (LIZJ(this.LIZJ.charAt(this.LJIIIIZZ))) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append(this.LJFF);
                                        sbLIZ2.append(this.LIZJ.charAt(this.LJIIIIZZ));
                                        this.LJFF = 02y4.LIZIZ(sbLIZ2);
                                        this.LJIIIIZZ++;
                                        break;
                                    } else {
                                        if (this.LIZJ.charAt(this.LJIIIIZZ) != ' ') {
                                            if (this.LIZJ.charAt(this.LJIIIIZZ) == '>') {
                                                return 0;
                                            }
                                            StringBuilder sbLIZ3 = 02y4.LIZ();
                                            sbLIZ3.append("Illegal character in tag name, expected=[a-z||A-Z], actual=");
                                            sbLIZ3.append(this.LIZJ.charAt(this.LJIIIIZZ));
                                            sbLIZ3.append(", parsed sub sequence: ");
                                            sbLIZ3.append((Object) this.LIZJ.subSequence(0, this.LJIIIIZZ));
                                            throw new C103280dWw(02y4.LIZIZ(sbLIZ3), null);
                                        }
                                        this.LJIIIIZZ++;
                                        break;
                                    }
                                case 'y':
                                    if (this.LIZJ.charAt(this.LJIIIIZZ) == ' ') {
                                        this.LJIIIIZZ++;
                                        continue;
                                    } else {
                                        if (!LIZJ(this.LIZJ.charAt(this.LJIIIIZZ))) {
                                            StringBuilder sbLIZ4 = 02y4.LIZ();
                                            sbLIZ4.append("Illegal character in attribute key, expected=[a-z||A-Z], actual=");
                                            sbLIZ4.append(this.LIZJ.charAt(this.LJIIIIZZ));
                                            throw new C103280dWw(02y4.LIZIZ(sbLIZ4), null);
                                        }
                                        StringBuilder sbLIZ5 = 02y4.LIZ();
                                        sbLIZ5.append("");
                                        sbLIZ5.append(this.LIZJ.charAt(this.LJIIIIZZ));
                                        strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                                        this.LJIIIIZZ++;
                                        c2 = 'z';
                                        break;
                                    }
                                case 'z':
                                    if (LIZJ(this.LIZJ.charAt(this.LJIIIIZZ))) {
                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                        sbLIZ6.append(strLIZIZ);
                                        sbLIZ6.append(this.LIZJ.charAt(this.LJIIIIZZ));
                                        strLIZIZ = 02y4.LIZIZ(sbLIZ6);
                                        this.LJIIIIZZ++;
                                        continue;
                                    } else {
                                        if (this.LIZJ.charAt(this.LJIIIIZZ) != '=') {
                                            StringBuilder sbLIZ7 = 02y4.LIZ();
                                            sbLIZ7.append("Illegal character in attribute key, expected=[a-z||A-Z], actual=");
                                            sbLIZ7.append(this.LIZJ.charAt(this.LJIIIIZZ));
                                            throw new C103280dWw(02y4.LIZIZ(sbLIZ7), null);
                                        }
                                        this.LJIIIIZZ++;
                                        c2 = '{';
                                        break;
                                    }
                                case '{':
                                    c2 = '|';
                                    if (this.LIZJ.charAt(this.LJIIIIZZ) == '\"') {
                                        this.LJIIIIZZ++;
                                        strLIZIZ2 = "";
                                        continue;
                                    } else {
                                        if (this.LIZJ.charAt(this.LJIIIIZZ) == '\'') {
                                            throw new C103280dWw("We only support double quotation marks in attribute declaration of a tag, so use double quotation marks instead of single quotation marks.", null);
                                        }
                                        if (!LIZJ(this.LIZJ.charAt(this.LJIIIIZZ))) {
                                            StringBuilder sbLIZ8 = 02y4.LIZ();
                                            sbLIZ8.append("Illegal character in attribute value, expected=[a-z||A-Z], actual=");
                                            sbLIZ8.append(this.LIZJ.charAt(this.LJIIIIZZ));
                                            throw new C103280dWw(02y4.LIZIZ(sbLIZ8), null);
                                        }
                                        StringBuilder sbLIZ9 = 02y4.LIZ();
                                        sbLIZ9.append("");
                                        sbLIZ9.append(this.LIZJ.charAt(this.LJIIIIZZ));
                                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ9);
                                        this.LJIIIIZZ++;
                                        break;
                                    }
                                case '|':
                                    char cCharAt = this.LIZJ.charAt(this.LJIIIIZZ);
                                    if (LIZJ(cCharAt) || ('0' > cCharAt ? cCharAt == '#' : cCharAt < ':')) {
                                        StringBuilder sbLIZ10 = 02y4.LIZ();
                                        sbLIZ10.append(strLIZIZ2);
                                        sbLIZ10.append(this.LIZJ.charAt(this.LJIIIIZZ));
                                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ10);
                                        this.LJIIIIZZ++;
                                        break;
                                    } else if (this.LIZJ.charAt(this.LJIIIIZZ) == '\"') {
                                        this.LJII.put(strLIZIZ, strLIZIZ2);
                                        this.LJIIIIZZ++;
                                        c2 = '}';
                                        strLIZIZ = "";
                                        strLIZIZ2 = "";
                                        break;
                                    } else {
                                        if (this.LIZJ.charAt(this.LJIIIIZZ) != ' ') {
                                            StringBuilder sbLIZ11 = 02y4.LIZ();
                                            sbLIZ11.append("Illegal character in attribute value, expected=[a-z||A-Z], actual=");
                                            sbLIZ11.append(this.LIZJ.charAt(this.LJIIIIZZ));
                                            throw new C103280dWw(02y4.LIZIZ(sbLIZ11), null);
                                        }
                                        this.LJII.put(strLIZIZ, strLIZIZ2);
                                        this.LJIIIIZZ++;
                                        strLIZIZ = "";
                                        strLIZIZ2 = "";
                                        break;
                                    }
                                    break;
                                case '}':
                                    if (this.LIZJ.charAt(this.LJIIIIZZ) != ' ') {
                                        if (this.LIZJ.charAt(this.LJIIIIZZ) == '>') {
                                            return 0;
                                        }
                                        throw new C103280dWw("attribute value accepted, only space or > is acceptable", null);
                                    }
                                    if (strLIZIZ.length() > 0 || strLIZIZ2.length() > 0) {
                                        this.LJII.put(strLIZIZ, strLIZIZ2);
                                        strLIZIZ = "";
                                        strLIZIZ2 = "";
                                    }
                                    this.LJIIIIZZ++;
                                    break;
                                    break;
                                case '~':
                                    this.LJIIIIZZ--;
                                    return 0;
                            }
                            c2 = 'y';
                        } else {
                            if (!LIZJ(this.LIZJ.charAt(this.LJIIIIZZ))) {
                                if (this.LIZJ.charAt(this.LJIIIIZZ) == '>') {
                                    if (this.LJFF.length() == 0) {
                                        throw new C103280dWw("Illegal end tag, end tag name is empty", null);
                                    }
                                    return 2;
                                }
                                StringBuilder sbLIZ12 = 02y4.LIZ();
                                sbLIZ12.append("Illegal end tag, expected: [a-z||A-Z], actual: ");
                                sbLIZ12.append(this.LIZJ.charAt(this.LJIIIIZZ));
                                throw new C103280dWw(02y4.LIZIZ(sbLIZ12), null);
                            }
                            StringBuilder sbLIZ13 = 02y4.LIZ();
                            sbLIZ13.append(this.LJFF);
                            sbLIZ13.append(this.LIZJ.charAt(this.LJIIIIZZ));
                            this.LJFF = 02y4.LIZIZ(sbLIZ13);
                            this.LJIIIIZZ++;
                        }
                    } else {
                        if (!LIZJ(this.LIZJ.charAt(this.LJIIIIZZ))) {
                            StringBuilder sbLIZ14 = 02y4.LIZ();
                            sbLIZ14.append("Illegal end tag, expected: [a-z||A-Z], actual: ");
                            sbLIZ14.append(this.LIZJ.charAt(this.LJIIIIZZ));
                            throw new C103280dWw(02y4.LIZIZ(sbLIZ14), null);
                        }
                        StringBuilder sbLIZ15 = 02y4.LIZ();
                        sbLIZ15.append(this.LJFF);
                        sbLIZ15.append(this.LIZJ.charAt(this.LJIIIIZZ));
                        this.LJFF = 02y4.LIZIZ(sbLIZ15);
                        this.LJIIIIZZ++;
                        c2 = 131;
                    }
                } else {
                    if (this.LIZJ.charAt(this.LJIIIIZZ) == '<') {
                        this.LJIIIIZZ--;
                        return 1;
                    }
                    if (this.LIZJ.charAt(this.LJIIIIZZ) == '>') {
                        throw new C103280dWw("greater-than character should be escaped", null);
                    }
                    StringBuilder sbLIZ16 = 02y4.LIZ();
                    sbLIZ16.append(this.LJI);
                    sbLIZ16.append(this.LIZJ.charAt(this.LJIIIIZZ));
                    this.LJI = 02y4.LIZIZ(sbLIZ16);
                    this.LJIIIIZZ++;
                }
            } else if (this.LIZJ.charAt(this.LJIIIIZZ) == '/') {
                this.LJIIIIZZ++;
                c2 = 130;
            } else {
                if (!LIZJ(this.LIZJ.charAt(this.LJIIIIZZ))) {
                    StringBuilder sbLIZ17 = 02y4.LIZ();
                    sbLIZ17.append("Illegal character in tag name, expected=[a-z||A-Z], actual=");
                    sbLIZ17.append(this.LIZJ.charAt(this.LJIIIIZZ));
                    throw new C103280dWw(02y4.LIZIZ(sbLIZ17), null);
                }
                StringBuilder sbLIZ18 = 02y4.LIZ();
                sbLIZ18.append(this.LJFF);
                sbLIZ18.append(this.LIZJ.charAt(this.LJIIIIZZ));
                this.LJFF = 02y4.LIZIZ(sbLIZ18);
                this.LJIIIIZZ++;
                c2 = 'x';
            }
            c = 'd';
        }
        if (this.LJIIIIZZ >= this.LIZJ.length()) {
            if (c2 == 'n') {
                throw new C103280dWw("tag incomplete", null);
            }
            if (c2 == 140) {
                return 1;
            }
        }
        return 4;
    }

    public final 04PO LJ(boolean z) {
        04PO r18 = new 04PO();
        04PO<C108290doz> r1 = new 04PO<>();
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        for (AVTextExtraStruct aVTextExtraStruct : this.LIZLLL) {
            String tagId = aVTextExtraStruct.getTagId();
            if (tagId == null) {
                throw new C103280dWw("Use markup text protocol but tag_id is null!", null);
            }
            map.put(tagId, aVTextExtraStruct);
        }
        int iLIZLLL = LIZLLL();
        while (iLIZLLL != 4) {
            if (iLIZLLL == 0) {
                C108290doz c108290doz = new C108290doz(this.LJFF, 0, new HashMap(this.LJII));
                int size = r1.size();
                CharSequence charSequence = c108290doz.LIZ;
                if (Intrinsics.LJI(charSequence, "v") || Intrinsics.LJI(charSequence, "d") || Intrinsics.LJI(charSequence, "s")) {
                    arrayList.add(new Pair(c108290doz, Integer.valueOf(size)));
                }
                r1.addLast(c108290doz);
            } else if (iLIZLLL == 1) {
                r1.addLast(new C108290doz(this.LJI, 1, 4));
            } else if (iLIZLLL == 2) {
                C108290doz c108290doz2 = new C108290doz(this.LJFF, 2, 4);
                CharSequence charSequence2 = c108290doz2.LIZ;
                if (Intrinsics.LJI(charSequence2, "v")) {
                    Pair pair = (Pair) 03S5.LJJIJIL(arrayList);
                    if (pair == null || !Intrinsics.LJI(((C108290doz) pair.getFirst()).LIZ, "v")) {
                        throw new C103280dWw("markup stack do not have a video tag", null);
                    }
                    if (((C108290doz) pair.getFirst()).LIZIZ != 2) {
                        r1.addLast(c108290doz2);
                    }
                } else if (Intrinsics.LJI(charSequence2, "d")) {
                    Pair pair2 = (Pair) 03S5.LJJIJIL(arrayList);
                    if (pair2 == null || !Intrinsics.LJI(((C108290doz) pair2.getFirst()).LIZ, "d")) {
                        throw new C103280dWw("markup stack do not have a duet chain start tag", null);
                    }
                    LIZ(c108290doz2, r1);
                } else if (Intrinsics.LJI(charSequence2, "s")) {
                    Pair pair3 = (Pair) 03S5.LJJIJIL(arrayList);
                    if (pair3 == null || !Intrinsics.LJI(((C108290doz) pair3.getFirst()).LIZ, "s")) {
                        throw new C103280dWw("markup stack do not have a stitch chain start tag", null);
                    }
                    LIZ(c108290doz2, r1);
                } else if (Intrinsics.LJI(charSequence2, "ap") || Intrinsics.LJI(charSequence2, "as")) {
                    if (arrayList.size() >= 1) {
                        Pair pair4 = (Pair) ListProtector.get(arrayList, arrayList.size() - 1);
                        CharSequence charSequence3 = ((C108290doz) pair4.getFirst()).LIZ;
                        if (Intrinsics.LJI(charSequence3, "ap") || Intrinsics.LJI(charSequence3, "as")) {
                            arrayList.remove(pair4);
                            int iIntValue = ((Number) pair4.getSecond()).intValue();
                            int i = iIntValue + 1;
                            if (r1.size() <= i) {
                                throw new C103280dWw("markObjects should have a mention user start tag", null);
                            }
                            if (!Intrinsics.LJI(((C108290doz) r1.get(iIntValue)).LIZ, "as") && !Intrinsics.LJI(((C108290doz) r1.get(iIntValue)).LIZ, "ap")) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("markup text parse error! markup text: ");
                                sbLIZ.append((Object) this.LIZJ);
                                throw new C103280dWw(02y4.LIZIZ(sbLIZ), null);
                            }
                            ((C108290doz) r1.get(i)).LIZ = ((C108290doz) r1.get(iIntValue)).LIZ;
                            r1.remove(r1.get(iIntValue));
                            c108290doz2.LIZ = ((C108290doz) r1.get(iIntValue)).LIZ;
                            arrayList.add(new Pair(c108290doz2, Integer.valueOf(r1.size())));
                            r1.addLast(c108290doz2);
                        }
                    } else {
                        r1.addLast(c108290doz2);
                    }
                } else if (Intrinsics.LJI(charSequence2, "m")) {
                    if (arrayList.size() >= 1) {
                        Pair pair5 = (Pair) ListProtector.get(arrayList, arrayList.size() - 1);
                        CharSequence charSequence4 = ((C108290doz) pair5.getFirst()).LIZ;
                        if (Intrinsics.LJI(charSequence4, "v")) {
                            arrayList.remove(pair5);
                            int iIntValue2 = ((Number) pair5.getSecond()).intValue();
                            int i2 = iIntValue2 + 1;
                            if (r1.size() <= i2) {
                                throw new C103280dWw("markObjects should have a mention user start tag", null);
                            }
                            if (!Intrinsics.LJI(((C108290doz) r1.get(iIntValue2)).LIZ, "v") && !Intrinsics.LJI(((C108290doz) r1.get(i2)).LIZ, "m")) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("markup text parse error! markup text: ");
                                sbLIZ2.append((Object) this.LIZJ);
                                throw new C103280dWw(02y4.LIZIZ(sbLIZ2), null);
                            }
                            ((C108290doz) r1.get(i2)).LIZ = "v";
                            r1.remove(r1.get(iIntValue2));
                            c108290doz2.LIZ = "v";
                            arrayList.add(new Pair(c108290doz2, Integer.valueOf(r1.size())));
                            r1.addLast(c108290doz2);
                        } else if (Intrinsics.LJI(charSequence4, "d") || Intrinsics.LJI(charSequence4, "s")) {
                            boolean zLJI = Intrinsics.LJI(((C108290doz) pair5.getFirst()).LIZ, "d");
                            if (r1.size() < 3 || !Intrinsics.LJI(((C108290doz) r1.get(r1.size() - 2)).LIZ, "m") || ((C108290doz) r1.get(r1.size() - 2)).LIZIZ != 0) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("markup text parse ");
                                sbLIZ3.append(zLJI ? "duet" : "stitch");
                                sbLIZ3.append(" chain error! markup text: ");
                                sbLIZ3.append((Object) this.LIZJ);
                                throw new C103280dWw(02y4.LIZIZ(sbLIZ3), null);
                            }
                            ((C108290doz) r1.get(r1.size() - 2)).LIZ = "v";
                            String str = ((C108290doz) r1.get(r1.size() - 2)).LIZJ.get("id");
                            if (str == null || str.length() == 0 || map.get(str) == null) {
                                throw new C103280dWw("mention user start tag should have a tagId and corresponding textExtra", null);
                            }
                            Object obj = map.get(str);
                            if (obj == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            ((AVTextExtraStruct) obj).subType = 1;
                            c108290doz2.LIZ = "v";
                            r1.addLast(c108290doz2);
                        }
                    } else {
                        r1.addLast(c108290doz2);
                    }
                } else if (Intrinsics.LJI(charSequence2, "rc")) {
                    LIZ(c108290doz2, r1);
                } else {
                    r1.addLast(c108290doz2);
                }
            } else {
                continue;
            }
            iLIZLLL = LIZLLL();
        }
        C108290doz c108290doz3 = (C108290doz) r1.LJIIIIZZ();
        if (c108290doz3 != null && c108290doz3.LIZIZ == 2 && (Intrinsics.LJI(c108290doz3.LIZ, "m") || Intrinsics.LJI(c108290doz3.LIZ, "h"))) {
            r1.addLast(new C108290doz(" ", 1, 4));
        }
        Iterator it2 = r1.iterator();
        int length = 0;
        while (it2.hasNext()) {
            C108290doz c108290doz4 = (C108290doz) it2.next();
            int i3 = c108290doz4.LIZIZ;
            if (i3 == -1) {
                throw new C103280dWw("Unknown markup object", null);
            }
            if (i3 != 0) {
                String strLIZIZ = "";
                if (i3 == 1) {
                    while (!r18.isEmpty() && (r18.last() instanceof C108460dpG)) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(((AbstractC108370dp7) r18.removeLast()).LJIILJJIL());
                        sbLIZ4.append(strLIZIZ);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                    }
                    int length2 = length - strLIZIZ.length();
                    int length3 = LIZIZ(c108290doz4.LIZ.toString()).length() + length;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(strLIZIZ);
                    sbLIZ5.append(LIZIZ(c108290doz4.LIZ.toString()));
                    r18.addLast(new C108460dpG(length2, length3, 02y4.LIZIZ(sbLIZ5)));
                    length += LIZIZ(c108290doz4.LIZ.toString()).length();
                } else if (i3 == 2) {
                    CharSequence charSequence5 = c108290doz4.LIZ;
                    if (Intrinsics.LJI(charSequence5, "m")) {
                        AbstractC108370dp7 abstractC108370dp7 = (AbstractC108370dp7) r18.LJIJ();
                        if (abstractC108370dp7 == null) {
                            throw new C103280dWw("end mention user tag, but no user display name provided", null);
                        }
                        AbstractC108370dp7 abstractC108370dp72 = (AbstractC108370dp7) r18.LJIIIIZZ();
                        if (!(abstractC108370dp72 instanceof C108350dp5)) {
                            throw new C103280dWw("end mention user tag, but no start tag", null);
                        }
                        String strLJIILJJIL = abstractC108370dp7.LJIILJJIL();
                        length -= strLJIILJJIL.length();
                        C108350dp5 c108350dp5 = (C108350dp5) abstractC108370dp72;
                        c108350dp5.LJIIL = strLJIILJJIL.substring(1);
                        AVTextExtraStruct aVTextExtraStruct2 = (AVTextExtraStruct) map.get(c108350dp5.LJ());
                        if (aVTextExtraStruct2 != null) {
                            aVTextExtraStruct2.start = length;
                            aVTextExtraStruct2.end = strLJIILJJIL.length() + length;
                            length += strLJIILJJIL.length();
                        }
                    } else if (Intrinsics.LJI(charSequence5, "as") || Intrinsics.LJI(charSequence5, "ap")) {
                        AbstractC108370dp7 abstractC108370dp73 = (AbstractC108370dp7) r18.LJIJ();
                        if (abstractC108370dp73 == null) {
                            throw new C103280dWw("end mention user tag, but no user display name provided", null);
                        }
                        AbstractC108370dp7 abstractC108370dp74 = (AbstractC108370dp7) r18.LJIIIIZZ();
                        if (!(abstractC108370dp74 instanceof C108400dpA)) {
                            throw new C103280dWw("end mention user tag, but no start tag", null);
                        }
                        String strLJIILJJIL2 = abstractC108370dp73.LJIILJJIL();
                        length -= strLJIILJJIL2.length();
                        C108400dpA c108400dpA = (C108400dpA) abstractC108370dp74;
                        c108400dpA.LJIIIZ = strLJIILJJIL2;
                        if (Intrinsics.LJI(c108290doz4.LIZ, "as")) {
                            c108400dpA.LJIIJ = 520;
                        } else {
                            c108400dpA.LJIIJ = 521;
                        }
                        AVTextExtraStruct aVTextExtraStruct3 = (AVTextExtraStruct) map.get(c108400dpA.LJ());
                        if (aVTextExtraStruct3 != null) {
                            aVTextExtraStruct3.start = length;
                            aVTextExtraStruct3.end = strLJIILJJIL2.length() + length;
                            length += strLJIILJJIL2.length();
                        }
                    } else if (Intrinsics.LJI(charSequence5, "v")) {
                        AbstractC108370dp7 abstractC108370dp75 = (AbstractC108370dp7) r18.LJIJ();
                        if (abstractC108370dp75 == null) {
                            throw new C103280dWw("end mention video tag, but no video display name provided", null);
                        }
                        AbstractC108370dp7 abstractC108370dp76 = (AbstractC108370dp7) r18.LJIIIIZZ();
                        if (!(abstractC108370dp76 instanceof C108390dp9)) {
                            throw new C103280dWw("end mention video tag, but no start tag", null);
                        }
                        String strLJIILJJIL3 = abstractC108370dp75.LJIILJJIL();
                        length -= strLJIILJJIL3.length();
                        C108390dp9 c108390dp9 = (C108390dp9) abstractC108370dp76;
                        c108390dp9.LJIILIIL = strLJIILJJIL3.substring(1);
                        AVTextExtraStruct aVTextExtraStruct4 = (AVTextExtraStruct) map.get(c108390dp9.LJ());
                        if (aVTextExtraStruct4 != null) {
                            aVTextExtraStruct4.start = length;
                            aVTextExtraStruct4.end = strLJIILJJIL3.length() + length;
                            length += strLJIILJJIL3.length();
                        }
                    } else if (Intrinsics.LJI(charSequence5, "h")) {
                        AbstractC108370dp7 abstractC108370dp77 = (AbstractC108370dp7) r18.LJIJ();
                        if (abstractC108370dp77 == null) {
                            throw new C103280dWw("end hashtag tag, but no hashtag name provided", null);
                        }
                        AbstractC108370dp7 abstractC108370dp78 = (AbstractC108370dp7) r18.LJIIIIZZ();
                        if (!(abstractC108370dp78 instanceof C108430dpD)) {
                            throw new C103280dWw("end hashtag tag, but no start tag", null);
                        }
                        String strLJIILJJIL4 = abstractC108370dp77.LJIILJJIL();
                        length -= strLJIILJJIL4.length();
                        C108430dpD c108430dpD = (C108430dpD) abstractC108370dp78;
                        c108430dpD.LJIIJ = strLJIILJJIL4.substring(1);
                        AVTextExtraStruct aVTextExtraStruct5 = (AVTextExtraStruct) map.get(c108430dpD.LJ());
                        if (aVTextExtraStruct5 != null) {
                            aVTextExtraStruct5.start = length;
                            aVTextExtraStruct5.end = strLJIILJJIL4.length() + length;
                            length += strLJIILJJIL4.length();
                        }
                    } else if (Intrinsics.LJI(charSequence5, "s")) {
                        C108490dpJ c108490dpJ = new C108490dpJ(0);
                        c108490dpJ.LJII = EnumC108300dp0.RTL;
                        while (!r18.isEmpty() && c108490dpJ.LIZ((AbstractC108370dp7) r18.last())) {
                            r18.removeLast();
                        }
                        r18.addLast(c108490dpJ);
                    } else if (Intrinsics.LJI(charSequence5, "d")) {
                        C108480dpI c108480dpI = new C108480dpI(0);
                        c108480dpI.LJII = EnumC108300dp0.RTL;
                        while (!r18.isEmpty() && c108480dpI.LIZ((AbstractC108370dp7) r18.last())) {
                            r18.removeLast();
                        }
                        r18.addLast(c108480dpI);
                    } else if (Intrinsics.LJI(charSequence5, "rc")) {
                        C108470dpH c108470dpH = new C108470dpH(0);
                        c108470dpH.LJII = EnumC108300dp0.RTL;
                        while (!r18.isEmpty() && c108470dpH.LIZ((AbstractC108370dp7) r18.last())) {
                            r18.removeLast();
                        }
                        r18.addLast(c108470dpH);
                    } else if (Intrinsics.LJI(charSequence5, "pc")) {
                        C108500dpK c108500dpK = new C108500dpK();
                        c108500dpK.LJII = EnumC108300dp0.RTL;
                        while (!r18.isEmpty() && c108500dpK.LIZ((AbstractC108370dp7) r18.last())) {
                            r18.removeLast();
                        }
                        r18.addLast(c108500dpK);
                    } else {
                        b bVar = this.LJ;
                        if (bVar.LIZ && bVar.LIZIZ) {
                            while (true) {
                                if (!(!r18.isEmpty())) {
                                    break;
                                }
                                AbstractC108370dp7 abstractC108370dp79 = (AbstractC108370dp7) r18.last();
                                if (abstractC108370dp79 instanceof C108310dp1) {
                                    abstractC108370dp79.getClass();
                                    break;
                                }
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append(abstractC108370dp79.LJIILJJIL());
                                sbLIZ6.append(strLIZIZ);
                                strLIZIZ = 02y4.LIZIZ(sbLIZ6);
                                r18.removeLast();
                            }
                            if (!(r18.LJIIIIZZ() instanceof C108310dp1)) {
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append("unknown tag has no start tag, only end tag present, tag: ");
                                sbLIZ7.append((Object) c108290doz4.LIZ);
                                sbLIZ7.append(", attributes: ");
                                sbLIZ7.append(c108290doz4.LIZJ);
                                throw new C103280dWw(02y4.LIZIZ(sbLIZ7), null);
                            }
                        }
                    }
                } else {
                    continue;
                }
            } else {
                CharSequence charSequence6 = c108290doz4.LIZ;
                if (Intrinsics.LJI(charSequence6, "h")) {
                    String str2 = c108290doz4.LIZJ.get("id");
                    if (str2 == null) {
                        throw new C103280dWw("hashtag id is null", null);
                    }
                    AVTextExtraStruct aVTextExtraStruct6 = (AVTextExtraStruct) map.get(str2);
                    if (aVTextExtraStruct6 == null) {
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append("tag_id not found in metadata, tag=");
                        sbLIZ8.append((Object) c108290doz4.LIZ);
                        throw new C103280dWw(02y4.LIZIZ(sbLIZ8), null);
                    }
                    C108430dpD c108430dpD2 = new C108430dpD(length, c108290doz4.LIZ.length() + length);
                    c108430dpD2.LJIILIIL(str2);
                    c108430dpD2.LJIIIZ = aVTextExtraStruct6.subType;
                    r18.addLast(c108430dpD2);
                } else if (Intrinsics.LJI(charSequence6, "m")) {
                    String str3 = c108290doz4.LIZJ.get("id");
                    if (str3 == null) {
                        throw new C103280dWw("mention user id is null", null);
                    }
                    AVTextExtraStruct aVTextExtraStruct7 = (AVTextExtraStruct) map.get(str3);
                    if (aVTextExtraStruct7 == null) {
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("tag_id not found in metadata, tag=");
                        sbLIZ9.append((Object) c108290doz4.LIZ);
                        throw new C103280dWw(02y4.LIZIZ(sbLIZ9), null);
                    }
                    int length4 = c108290doz4.LIZ.length() + length;
                    String str4 = aVTextExtraStruct7.userId;
                    if (str4 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    C108350dp5 c108350dp52 = new C108350dp5(length, length4, new C108340dp4(str4, aVTextExtraStruct7.getSecUid()));
                    c108350dp52.LJIILIIL(str3);
                    c108350dp52.LJIIJ = aVTextExtraStruct7.subType;
                    r18.addLast(c108350dp52);
                } else if (Intrinsics.LJI(charSequence6, "as") || Intrinsics.LJI(charSequence6, "ap")) {
                    String str5 = c108290doz4.LIZJ.get("id");
                    if (str5 == null) {
                        throw new C103280dWw("ai copy writing id is null", null);
                    }
                    C108400dpA c108400dpA2 = new C108400dpA(length, c108290doz4.LIZ.length() + length);
                    if (Intrinsics.LJI(c108290doz4.LIZ, "as")) {
                        c108400dpA2.LJIIJ = 520;
                    } else {
                        c108400dpA2.LJIIJ = 521;
                    }
                    c108400dpA2.LJIILIIL(str5);
                    r18.addLast(c108400dpA2);
                } else if (Intrinsics.LJI(charSequence6, "v")) {
                    String str6 = c108290doz4.LIZJ.get("id");
                    if (str6 == null) {
                        throw new C103280dWw("mention video id is null", null);
                    }
                    AVTextExtraStruct aVTextExtraStruct8 = (AVTextExtraStruct) map.get(str6);
                    if (aVTextExtraStruct8 == null) {
                        StringBuilder sbLIZ10 = 02y4.LIZ();
                        sbLIZ10.append("tag_id not found in metadata, tag=");
                        sbLIZ10.append((Object) c108290doz4.LIZ);
                        throw new C103280dWw(02y4.LIZIZ(sbLIZ10), null);
                    }
                    int length5 = length + c108290doz4.LIZ.length();
                    String str7 = aVTextExtraStruct8.awemeId;
                    if (str7 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    String str8 = aVTextExtraStruct8.userId;
                    if (str8 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    C108390dp9 c108390dp92 = new C108390dp9(length, length5, str7, new C108340dp4(str8, aVTextExtraStruct8.getSecUid()), aVTextExtraStruct8.commentId);
                    c108390dp92.LJIILIIL(str6);
                    c108390dp92.LJIIL = aVTextExtraStruct8.subType;
                    r18.addLast(c108390dp92);
                } else if (Intrinsics.LJI(charSequence6, "br")) {
                    String strLIZIZ2 = "\n";
                    while (!r18.isEmpty()) {
                        AbstractC108370dp7 abstractC108370dp710 = (AbstractC108370dp7) r18.last();
                        if (!(abstractC108370dp710 instanceof C108460dpG)) {
                            break;
                        }
                        StringBuilder sbLIZ11 = 02y4.LIZ();
                        sbLIZ11.append(abstractC108370dp710.LJIILJJIL());
                        sbLIZ11.append(strLIZIZ2);
                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ11);
                        r18.removeLast();
                    }
                    int i4 = length + 1;
                    r18.addLast(new C108460dpG(length, i4, strLIZIZ2));
                    length = i4;
                } else if (!Intrinsics.LJI(charSequence6, "d") && !Intrinsics.LJI(charSequence6, "s") && !Intrinsics.LJI(charSequence6, "rc")) {
                    b bVar2 = this.LJ;
                    if (bVar2.LIZ && bVar2.LIZIZ) {
                        c108290doz4.LIZ.toString();
                        final Map<String, String> map2 = c108290doz4.LIZJ;
                        r18.addLast(new AbstractC108450dpF(map2) { // from class: X.0dp1
                            public final Map<String, String> LJIIIZ;

                            {
                                super(0, 0, 0);
                                this.LJIIIZ = map2;
                            }

                            @Override // X.AbstractC108450dpF, X.AbstractC108370dp7
                            public final String LJIILJJIL() {
                                return "";
                            }
                        });
                    }
                }
            }
        }
        if (z) {
            Iterator it3 = r18.iterator();
            int i5 = 0;
            while (it3.hasNext()) {
                Object next = it3.next();
                int i6 = i5 + 1;
                if (i5 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ((AbstractC108370dp7) next).LJIILIIL(String.valueOf(i5));
                i5 = i6;
            }
        }
        return r18;
    }
}
