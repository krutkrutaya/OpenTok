package X;

import android.os.CancellationSignal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0Jq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123110Jq1 implements InterfaceC123080Jpy {
    public final 00Jo LIZIZ;
    public final C123130Jq3 LIZJ;
    public final C123120Jq2 LIZLLL = new Object() { // from class: X.0Jq2
        public static VideoCoverComponent LIZ(String str) {
            if (str != null) {
                return (VideoCoverComponent) GsonProtectorUtils.fromJson(0Cd5.LIZ, str, VideoCoverComponent.class);
            }
            return null;
        }
    };
    public final C123140Jq4 LJ;
    public final C123150Jq5 LJFF;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Jq2] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Jq3] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Jq4] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Jq5] */
    public C123110Jq1(final 00Jo r2) {
        this.LIZIZ = r2;
        this.LIZJ = new 01aq<0MXn>(r2) { // from class: X.0Jq3
            public final void bind(01ja r4, Object obj) {
                0MXn r5 = (0MXn) obj;
                r4.LJIIJJI(1, r5.LIZ);
                String str = r5.LIZIZ;
                if (str == null) {
                    r4.LJIIZILJ(2);
                } else {
                    r4.LJIIJ(2, str);
                }
                String str2 = r5.LIZJ;
                if (str2 == null) {
                    r4.LJIIZILJ(3);
                } else {
                    r4.LJIIJ(3, str2);
                }
                String str3 = r5.LIZLLL;
                if (str3 == null) {
                    r4.LJIIZILJ(4);
                } else {
                    r4.LJIIJ(4, str3);
                }
                r4.LJIIJJI(5, r5.LJ);
                r4.LJIIJJI(6, r5.LJFF ? 1L : 0L);
                C123120Jq2 c123120Jq2 = this.LIZ.LIZLLL;
                VideoCoverComponent videoCoverComponent = r5.LJI;
                c123120Jq2.getClass();
                String json = videoCoverComponent != null ? GsonProtectorUtils.toJson(0Cd5.LIZ, videoCoverComponent) : null;
                if (json == null) {
                    r4.LJIIZILJ(7);
                } else {
                    r4.LJIIJ(7, json);
                }
                String str4 = r5.LJII;
                if (str4 == null) {
                    r4.LJIIZILJ(8);
                } else {
                    r4.LJIIJ(8, str4);
                }
                r4.LJIIJJI(9, r5.LJIIIIZZ ? 1L : 0L);
                r4.LJIIJJI(10, r5.LJIIIZ ? 1L : 0L);
                r4.LJIIJJI(11, r5.LJIIJ);
            }

            public final String createQuery() {
                return "INSERT OR REPLACE INTO `AWEME_MESSAGE_KV` (`MSG_ID`,`MSG_UUID`,`CONVERSATION_ID`,`AWEME_ID`,`CREATE_TIME`,`SENDER_IS_MYSELF`,`VIDEO_COVER_COMPONENT`,`COVER_URL`,`HAS_CONSUMED_FOR_EXPLOSION_EFFECT`,`HAS_CONSUMED_FOR_VIDEO_RAIN_EFFECT`,`INDEX`) VALUES (?,?,?,?,?,?,?,?,?,?,?)";
            }
        };
        this.LJ = new 00JR(r2) { // from class: X.0Jq4
            public final String createQuery() {
                return "DELETE FROM AWEME_MESSAGE_KV WHERE CREATE_TIME < ?";
            }
        };
        this.LJFF = new 00JR(r2) { // from class: X.0Jq5
            public final String createQuery() {
                return "DELETE FROM AWEME_MESSAGE_KV WHERE MSG_ID = ?";
            }
        };
    }

    @Override // X.InterfaceC123080Jpy
    public final Object LIZ(String str, 03z4<? super 0MXn> r6) {
        01aw r3 = 01aw.LIZLLL(1, "SELECT * FROM AWEME_MESSAGE_KV WHERE MSG_UUID = ? LIMIT 1");
        if (str == null) {
            r3.LJIIZILJ(1);
        } else {
            r3.LJIIJ(1, str);
        }
        return 00JW.LIZIZ(this.LIZIZ, new CancellationSignal(), new 0MUM(this, r3), r6);
    }

    @Override // X.InterfaceC123080Jpy
    public final Object LIZIZ(long j, long j2, String str, 03z4 r10) {
        01aw r3 = 01aw.LIZLLL(3, "SELECT * FROM AWEME_MESSAGE_KV WHERE CONVERSATION_ID = ? AND (? - CREATE_TIME) <= ? ORDER BY CREATE_TIME DESC");
        if (str == null) {
            r3.LJIIZILJ(1);
        } else {
            r3.LJIIJ(1, str);
        }
        r3.LJIIJJI(2, j);
        r3.LJIIJJI(3, j2);
        return 00JW.LIZIZ(this.LIZIZ, new CancellationSignal(), new 0MUT(this, r3), r10);
    }

    @Override // X.InterfaceC123080Jpy
    public final Object LIZJ(List<String> list, 03z4<? super Integer> r4) {
        return 00JW.LIZJ(this.LIZIZ, new 0MUQ(this, list), r4);
    }

    @Override // X.InterfaceC123080Jpy
    public final Object LIZLLL(String str, long j, String str2, long j2, 03z4 r17) {
        return 00Jq.LIZIZ(this.LIZIZ, new 0Z9C(this, str, str2, j, j2), r17);
    }

    @Override // X.InterfaceC123080Jpy
    public final Object LJ(long j, 0KDZ r5) {
        return 00JW.LIZJ(this.LIZIZ, new 1bAd(this, j), r5);
    }

    @Override // X.InterfaceC123080Jpy
    public final Object LJFF(long j, 03z4<? super Integer> r5) {
        return 00JW.LIZJ(this.LIZIZ, new 1bAc(this, j), r5);
    }

    @Override // X.InterfaceC123080Jpy
    public final Object LJI(long j, long j2, String str, 03z4 r10) {
        01aw r3 = 01aw.LIZLLL(3, "SELECT MSG_UUID, SENDER_IS_MYSELF, AWEME_ID, CREATE_TIME FROM AWEME_MESSAGE_KV WHERE CONVERSATION_ID = ? AND HAS_CONSUMED_FOR_EXPLOSION_EFFECT = 0 AND (? - CREATE_TIME) <=? ORDER BY CREATE_TIME ASC                        ");
        if (str == null) {
            r3.LJIIZILJ(1);
        } else {
            r3.LJIIJ(1, str);
        }
        r3.LJIIJJI(2, j);
        r3.LJIIJJI(3, j2);
        return 00JW.LIZIZ(this.LIZIZ, new CancellationSignal(), new 0MUL(this, r3), r10);
    }

    @Override // X.InterfaceC123080Jpy
    public final Object LJII(List<String> list, 03z4<? super Integer> r4) {
        return 00JW.LIZJ(this.LIZIZ, new 0MUP(this, list), r4);
    }

    @Override // X.InterfaceC123080Jpy
    public final Object LJIIIIZZ(List<String> list, 03z4<? super List<0MXn>> r6) {
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT * FROM AWEME_MESSAGE_KV WHERE MSG_UUID IN (");
        int size = list.size();
        00ae.LIZ(sb, size);
        sb.append(")");
        01aw r3 = 01aw.LIZLLL(size, sb.toString());
        int i = 1;
        for (String str : list) {
            if (str == null) {
                r3.LJIIZILJ(i);
            } else {
                r3.LJIIJ(i, str);
            }
            i++;
        }
        return 00JW.LIZIZ(this.LIZIZ, new CancellationSignal(), new 0MUO(this, r3), r6);
    }

    @Override // X.InterfaceC123080Jpy
    public final Object LJIIIZ(0MXn r3, 03z4<? super Unit> r4) {
        return 00JW.LIZJ(this.LIZIZ, new 0MUR(this, r3), r4);
    }

    @Override // X.InterfaceC123080Jpy
    public final Object LJIIJ(List list, 0Z8x r4) {
        return 00JW.LIZJ(this.LIZIZ, new 0MUS(this, list), r4);
    }

    @Override // X.InterfaceC123080Jpy
    public final Object LJIIJJI(long j, long j2, String str, 03z4 r10) {
        01aw r3 = 01aw.LIZLLL(3, "\n        SELECT MSG_UUID, MSG_ID, AWEME_ID, CREATE_TIME\n        FROM AWEME_MESSAGE_KV\n        WHERE CONVERSATION_ID = ?\n        AND HAS_CONSUMED_FOR_VIDEO_RAIN_EFFECT = 0\n        AND (? - CREATE_TIME) <= ?\n        ORDER BY CREATE_TIME ASC\n    ");
        if (str == null) {
            r3.LJIIZILJ(1);
        } else {
            r3.LJIIJ(1, str);
        }
        r3.LJIIJJI(2, j);
        r3.LJIIJJI(3, j2);
        return 00JW.LIZIZ(this.LIZIZ, new CancellationSignal(), new 0MUN(this, r3), r10);
    }

    public final Object LJIIL(String str, long j, String str2, long j2, 0Z9B r11) {
        01aw r3 = 01aw.LIZLLL(4, "SELECT * FROM AWEME_MESSAGE_KV WHERE CONVERSATION_ID = ? AND AWEME_ID = ? AND HAS_CONSUMED_FOR_EXPLOSION_EFFECT = 0 AND (? - CREATE_TIME) <= ? ORDER BY CREATE_TIME ASC");
        if (str == null) {
            r3.LJIIZILJ(1);
        } else {
            r3.LJIIJ(1, str);
        }
        if (str2 == null) {
            r3.LJIIZILJ(2);
        } else {
            r3.LJIIJ(2, str2);
        }
        r3.LJIIJJI(3, j);
        r3.LJIIJJI(4, j2);
        return 00JW.LIZIZ(this.LIZIZ, new CancellationSignal(), new 0MUU(this, r3), r11);
    }
}
