package X;

import java.util.HashSet;

/* renamed from: X.1apz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC306341apz {
    public static void LIZ(StringBuilder sb, C306441aq9 c306441aq9, 0Rdf r6) {
        sb.append("Grammar{id=0x");
        sb.append(Integer.toHexString(System.identityHashCode(r6)));
        sb.append(",name=\"");
        sb.append(r6.name());
        sb.append('\"');
        if (((HashSet) c306441aq9.LIZ).contains(Integer.valueOf(System.identityHashCode(r6)))) {
            sb.append(",[...]");
        } else {
            ((HashSet) c306441aq9.LIZ).add(Integer.valueOf(System.identityHashCode(r6)));
            sb.append(",tokens=[");
            boolean z = true;
            for (InterfaceC306461aqB interfaceC306461aqB : r6.LIZ()) {
                if (z) {
                    z = false;
                } else {
                    sb.append(',');
                }
                LIZJ(sb, c306441aq9, interfaceC306461aqB);
            }
            sb.append(']');
        }
        sb.append('}');
    }

    public static void LIZIZ(StringBuilder sb, C306441aq9 c306441aq9, InterfaceC306431aq8 interfaceC306431aq8) {
        sb.append("Pattern{id=0x");
        sb.append(Integer.toHexString(System.identityHashCode(interfaceC306431aq8)));
        if (((HashSet) c306441aq9.LIZ).contains(Integer.valueOf(System.identityHashCode(interfaceC306431aq8)))) {
            sb.append(",[...]");
        } else {
            ((HashSet) c306441aq9.LIZ).add(Integer.valueOf(System.identityHashCode(interfaceC306431aq8)));
            sb.append(",regex=\"");
            sb.append(interfaceC306431aq8.LIZLLL());
            sb.append('\"');
            if (interfaceC306431aq8.LJ()) {
                sb.append(",lookbehind=true");
            }
            if (interfaceC306431aq8.LIZJ()) {
                sb.append(",greedy=true");
            }
            if (interfaceC306431aq8.LIZIZ() != null) {
                sb.append(",alias=\"");
                sb.append(interfaceC306431aq8.LIZIZ());
                sb.append('\"');
            }
            0Rdf r1 = interfaceC306431aq8.LJFF();
            if (r1 != null) {
                sb.append(",inside=");
                LIZ(sb, c306441aq9, r1);
            }
        }
        sb.append('}');
    }

    public static void LIZJ(StringBuilder sb, C306441aq9 c306441aq9, InterfaceC306461aqB interfaceC306461aqB) {
        sb.append("Token{id=0x");
        sb.append(Integer.toHexString(System.identityHashCode(interfaceC306461aqB)));
        sb.append(",name=\"");
        sb.append(interfaceC306461aqB.name());
        sb.append('\"');
        if (((HashSet) c306441aq9.LIZ).contains(Integer.valueOf(System.identityHashCode(interfaceC306461aqB)))) {
            sb.append(",[...]");
        } else {
            ((HashSet) c306441aq9.LIZ).add(Integer.valueOf(System.identityHashCode(interfaceC306461aqB)));
            sb.append(",patterns=[");
            boolean z = true;
            for (InterfaceC306431aq8 interfaceC306431aq8 : interfaceC306461aqB.LIZ()) {
                if (z) {
                    z = false;
                } else {
                    sb.append(',');
                }
                LIZIZ(sb, c306441aq9, interfaceC306431aq8);
            }
            sb.append(']');
        }
        sb.append('}');
    }
}
