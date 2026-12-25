package X;

import java.util.Collections;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TfL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TfL<T> implements C1TfS<T> {
    public final String LIZ;

    public C1TfL(String str) {
        this.LIZ = str;
    }

    @Override // X.C1TfQ
    public final C281211TYx<T> LIZ() {
        final String strSubstring;
        03FD r2;
        if (this.LIZ.length() == 0) {
            r2 = 03FD.INSTANCE;
        } else {
            05qG r22 = 0303.LIZIZ();
            String strSubstring2 = "";
            if (C1ThH.LIZ(this.LIZ.charAt(0))) {
                final String strSubstring3 = this.LIZ;
                int length = strSubstring3.length();
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    if (!C1ThH.LIZ(strSubstring3.charAt(i))) {
                        strSubstring3 = strSubstring3.substring(0, i);
                        break;
                    }
                    i++;
                }
                r22.add(new C281101TYm(Collections.singletonList(new AbstractC281071TYj<Receiver>(strSubstring3) { // from class: X.1TYi
                    public final String LIZJ;

                    /* JADX WARN: Illegal instructions before constructor call */
                    {
                        Integer numValueOf = Integer.valueOf(strSubstring3.length());
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("the predefined string ");
                        sbLIZ.append(strSubstring3);
                        super(numValueOf, 02y4.LIZIZ(sbLIZ));
                        this.LIZJ = strSubstring3;
                    }

                    @Override // X.AbstractC281071TYj
                    public final InterfaceC279111TQv LIZ(int i2, int i3, CharSequence charSequence, C1TZS c1tzs) {
                        if (Intrinsics.LJI(((String) charSequence).subSequence(i2, i3).toString(), this.LIZJ)) {
                            return null;
                        }
                        return new InterfaceC279111TQv(this.LIZJ) { // from class: X.1TQx
                            public final String LIZ;

                            {
                                this.LIZ = str;
                            }

                            @Override // X.InterfaceC279111TQv
                            public final String LIZ() {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("expected '");
                                sbLIZ.append(this.LIZ);
                                sbLIZ.append('\'');
                                return 02y4.LIZIZ(sbLIZ);
                            }
                        };
                    }
                })));
                String str = this.LIZ;
                int length2 = str.length();
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        strSubstring = "";
                        break;
                    }
                    if (!C1ThH.LIZ(str.charAt(i2))) {
                        strSubstring = str.substring(i2);
                        break;
                    }
                    i2++;
                }
            } else {
                strSubstring = this.LIZ;
            }
            if (strSubstring.length() > 0) {
                if (C1ThH.LIZ(strSubstring.charAt(strSubstring.length() - 1))) {
                    int length3 = strSubstring.length() - 1;
                    while (true) {
                        if (-1 >= length3) {
                            break;
                        }
                        if (!C1ThH.LIZ(strSubstring.charAt(length3))) {
                            strSubstring2 = strSubstring.substring(0, length3 + 1);
                            break;
                        }
                        length3--;
                    }
                    r22.add(new C281111TYn(strSubstring2));
                    int length4 = strSubstring.length() - 1;
                    while (true) {
                        if (-1 >= length4) {
                            break;
                        }
                        if (!C1ThH.LIZ(strSubstring.charAt(length4))) {
                            strSubstring = strSubstring.substring(length4 + 1);
                            break;
                        }
                        length4--;
                    }
                    r22.add(new C281101TYm(Collections.singletonList(new AbstractC281071TYj<Receiver>(strSubstring) { // from class: X.1TYi
                        public final String LIZJ;

                        /* JADX WARN: Illegal instructions before constructor call */
                        {
                            Integer numValueOf = Integer.valueOf(strSubstring.length());
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("the predefined string ");
                            sbLIZ.append(strSubstring);
                            super(numValueOf, 02y4.LIZIZ(sbLIZ));
                            this.LIZJ = strSubstring;
                        }

                        @Override // X.AbstractC281071TYj
                        public final InterfaceC279111TQv LIZ(int i22, int i3, CharSequence charSequence, C1TZS c1tzs) {
                            if (Intrinsics.LJI(((String) charSequence).subSequence(i22, i3).toString(), this.LIZJ)) {
                                return null;
                            }
                            return new InterfaceC279111TQv(this.LIZJ) { // from class: X.1TQx
                                public final String LIZ;

                                {
                                    this.LIZ = str;
                                }

                                @Override // X.InterfaceC279111TQv
                                public final String LIZ() {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("expected '");
                                    sbLIZ.append(this.LIZ);
                                    sbLIZ.append('\'');
                                    return 02y4.LIZIZ(sbLIZ);
                                }
                            };
                        }
                    })));
                } else {
                    r22.add(new C281111TYn(strSubstring));
                }
            }
            r2 = 0303.LIZ(r22);
        }
        return new C281211TYx<>(r2, 03FD.INSTANCE);
    }

    @Override // X.C1TfQ
    public final C1TfT<T> LIZIZ() {
        return new C1TfR();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C1TfL) && Intrinsics.LJI(this.LIZ, ((C1TfL) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConstantFormatStructure(");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
