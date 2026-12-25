package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0SkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188560SkI {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0q6v */
    public static void LIZ(C188540SkG c188540SkG, List list) throws 0q6v {
        0q6t r1;
        C188540SkG c188540SkG2 = c188540SkG.LIZJ;
        if (c188540SkG2 != null) {
            LIZ(c188540SkG2, list);
        }
        C188540SkG c188540SkG3 = c188540SkG.LIZLLL;
        if (c188540SkG3 != null) {
            LIZ(c188540SkG3, list);
        }
        switch (C188570SkJ.LIZ[c188540SkG.LIZ.ordinal()]) {
            case 1:
                final String str = (String) c188540SkG.LIZIZ;
                r1 = new InterfaceC188580SkK(str) { // from class: X.0SkL
                    public final String LIZ;

                    {
                        this.LIZ = str;
                    }

                    @Override // X.InterfaceC188580SkK
                    public final void LIZ(C188640SkQ c188640SkQ, Map<String, ? extends Object> map) {
                        Object obj = ((LinkedHashMap) map).get(this.LIZ);
                        if (obj == null) {
                            ((LinkedList) c188640SkQ.LIZ).push("epi_unknown");
                        } else {
                            ((LinkedList) c188640SkQ.LIZ).push(obj);
                        }
                    }
                };
                break;
            case 2:
            case 3:
            case 4:
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
                final Object obj = c188540SkG.LIZIZ;
                r1 = new InterfaceC188580SkK(obj) { // from class: X.0SkM
                    public final Object LIZ;

                    {
                        this.LIZ = obj;
                    }

                    @Override // X.InterfaceC188580SkK
                    public final void LIZ(C188640SkQ c188640SkQ, Map<String, ? extends Object> map) {
                        ((LinkedList) c188640SkQ.LIZ).push(this.LIZ);
                    }
                };
                break;
            case 8:
                r1 = new InterfaceC188580SkK() { // from class: X.0SkP
                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0q6v */
                    public static final boolean LIZIZ(C188640SkQ c188640SkQ) throws 0q6v {
                        if (c188640SkQ.LIZ.isEmpty()) {
                            throw new 0q6v("express execute failed, and operation value is null", (Throwable) null);
                        }
                        Object objPop = ((LinkedList) c188640SkQ.LIZ).pop();
                        if (objPop instanceof Boolean) {
                            return ((Boolean) objPop).booleanValue();
                        }
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("express execute failed, and operation value is ");
                        sbLIZ.append(objPop);
                        throw new 0q6v(C753602y4.LIZIZ(sbLIZ), (Throwable) null);
                    }

                    @Override // X.InterfaceC188580SkK
                    public final void LIZ(C188640SkQ c188640SkQ, Map<String, ? extends Object> map) throws 0q6v {
                        boolean zLIZIZ = LIZIZ(c188640SkQ);
                        boolean zLIZIZ2 = LIZIZ(c188640SkQ);
                        ((LinkedList) c188640SkQ.LIZ).push(Boolean.valueOf(zLIZIZ2 && zLIZIZ));
                    }
                };
                break;
            case 9:
                r1 = new 0q6u();
                break;
            case 10:
                final String str2 = (String) c188540SkG.LIZIZ;
                r1 = new InterfaceC188580SkK(str2) { // from class: X.0SkO
                    public final String LIZ;

                    {
                        this.LIZ = str2;
                    }

                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0q6v */
                    /* JADX WARN: Removed duplicated region for block: B:28:0x0053  */
                    @Override // X.InterfaceC188580SkK
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(X.C188640SkQ r10, java.util.Map<java.lang.String, ? extends java.lang.Object> r11) throws X.0q6v {
                        /*
                            Method dump skipped, instructions count: 369
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C188620SkO.LIZ(X.0SkQ, java.util.Map):void");
                    }

                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0q6v */
                    public final Object LIZIZ(C188640SkQ c188640SkQ) throws 0q6v {
                        if (c188640SkQ.LIZ.isEmpty()) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("express execute failed, ");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(" operation value is null");
                            throw new 0q6v(C753602y4.LIZIZ(sbLIZ), (Throwable) null);
                        }
                        Object objPop = ((LinkedList) c188640SkQ.LIZ).pop();
                        if (objPop != null) {
                            return objPop;
                        }
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("express execute failed, ");
                        sbLIZ2.append(this.LIZ);
                        sbLIZ2.append(" operation value is ");
                        sbLIZ2.append(objPop);
                        throw new 0q6v(C753602y4.LIZIZ(sbLIZ2), (Throwable) null);
                    }
                };
                break;
            case 11:
                r1 = new 0q6t();
                break;
            default:
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("create operation failed, unknown type ");
                sbLIZ.append(c188540SkG.LIZ);
                throw new 0q6v(C753602y4.LIZIZ(sbLIZ), (Throwable) null);
        }
        ((ArrayList) list).add(r1);
    }
}
