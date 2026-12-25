package X;

/* renamed from: X.1ZUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C1ZUR implements C1ZUY {
    public static void LJ(C1ZUO c1zuo, StringBuilder sb) {
        int iCharAt = (sb.charAt(0) * 1600) + (sb.charAt(1) * '(') + sb.charAt(2) + 1;
        c1zuo.LJ.append(new String(new char[]{(char) (iCharAt / 256), (char) (iCharAt % 256)}));
        sb.delete(0, 3);
    }

    @Override // X.C1ZUY
    public void LIZ(C1ZUO c1zuo) {
        StringBuilder sb = new StringBuilder();
        while (true) {
            if (!c1zuo.LIZJ()) {
                break;
            }
            char cLIZIZ = c1zuo.LIZIZ();
            c1zuo.LJFF++;
            int iLIZIZ = LIZIZ(cLIZIZ, sb);
            int iLIZ = c1zuo.LIZ() + ((sb.length() / 3) << 1);
            c1zuo.LIZLLL(iLIZ);
            int i = c1zuo.LJII.LIZIZ - iLIZ;
            if (!c1zuo.LIZJ()) {
                StringBuilder sb2 = new StringBuilder();
                if (sb.length() % 3 == 2 && (i < 2 || i > 2)) {
                    int length = sb.length();
                    sb.delete(length - iLIZIZ, length);
                    c1zuo.LJFF--;
                    iLIZIZ = LIZIZ(c1zuo.LIZIZ(), sb2);
                    c1zuo.LJII = null;
                }
                while (sb.length() % 3 == 1 && (iLIZIZ > 3 || i != 1)) {
                    int length2 = sb.length();
                    sb.delete(length2 - iLIZIZ, length2);
                    c1zuo.LJFF--;
                    iLIZIZ = LIZIZ(c1zuo.LIZIZ(), sb2);
                    c1zuo.LJII = null;
                }
            } else if (sb.length() % 3 == 0) {
                if (1GYJ.LJ(c1zuo.LJFF, LIZJ(), c1zuo.LIZ) != LIZJ()) {
                    c1zuo.LJI = 0;
                    break;
                }
            }
        }
        LIZLLL(c1zuo, sb);
    }

    public int LIZIZ(char c, StringBuilder sb) {
        if (c == ' ') {
            sb.append((char) 3);
            return 1;
        }
        if (c >= '0') {
            if (c <= '9') {
                sb.append((char) ((c - '0') + 4));
                return 1;
            }
            if (c >= 'A' && c <= 'Z') {
                sb.append((char) ((c - 'A') + 14));
                return 1;
            }
        }
        if (c < ' ') {
            sb.append((char) 0);
            sb.append(c);
            return 2;
        }
        if (c >= '!') {
            if (c <= '/') {
                sb.append((char) 1);
                sb.append((char) (c - '!'));
                return 2;
            }
            if (c >= ':') {
                if (c <= '@') {
                    sb.append((char) 1);
                    sb.append((char) ((c - ':') + 15));
                    return 2;
                }
                if (c >= '[') {
                    if (c <= '_') {
                        sb.append((char) 1);
                        sb.append((char) ((c - '[') + 22));
                        return 2;
                    }
                    if (c >= '`' && c <= 127) {
                        sb.append((char) 2);
                        sb.append((char) (c - '`'));
                        return 2;
                    }
                }
            }
        }
        sb.append("\u0001\u001e");
        return LIZIZ((char) (c - 128), sb) + 2;
    }

    public int LIZJ() {
        return 1;
    }

    public void LIZLLL(C1ZUO c1zuo, StringBuilder sb) {
        int length = (sb.length() / 3) << 1;
        int length2 = sb.length() % 3;
        int iLIZ = c1zuo.LIZ() + length;
        c1zuo.LIZLLL(iLIZ);
        int i = c1zuo.LJII.LIZIZ - iLIZ;
        if (length2 == 2) {
            sb.append((char) 0);
            while (sb.length() >= 3) {
                LJ(c1zuo, sb);
            }
            if (c1zuo.LIZJ()) {
                c1zuo.LJ((char) 254);
            }
        } else if (i == 1 && length2 == 1) {
            while (sb.length() >= 3) {
                LJ(c1zuo, sb);
            }
            if (c1zuo.LIZJ()) {
                c1zuo.LJ((char) 254);
            }
            c1zuo.LJFF--;
        } else {
            if (length2 != 0) {
                throw new IllegalStateException("Unexpected case. Please report!");
            }
            while (sb.length() >= 3) {
                LJ(c1zuo, sb);
            }
            if (i > 0 || c1zuo.LIZJ()) {
                c1zuo.LJ((char) 254);
            }
        }
        c1zuo.LJI = 0;
    }
}
