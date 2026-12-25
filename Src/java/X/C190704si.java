package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04si, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C190704si {
    public static final C191704ss LIZ = new AbstractC174904qA() { // from class: X.04ss
        public static final /* synthetic */ int LIZJ = 0;

        @Override // X.AbstractC172004ph
        public final void LIZIZ() {
            LJIIIIZZ().LIZIZ("send_message_local_label", new C186404s1());
            LJIIIIZZ().LIZIZ("receive_message_local_label", new C186404s1());
            LJIIIIZZ().LIZIZ("like_message_local_label", new C186404s1());
            LJIIIIZZ().LIZIZ("send_message_local_time_stamp", new C186404s1());
            LJIIIIZZ().LIZIZ("receive_message_local_time_stamp", new C186404s1());
            LJIIIIZZ().LIZIZ("like_message_local_time_stamp", new C186404s1());
        }

        /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
        @Override // X.AbstractC172004ph
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.String LIZJ(java.lang.String r11) {
            /*
                r10 = this;
                r9 = 0
                if (r11 == 0) goto L3d
                int r1 = r11.hashCode()
                r0 = -541959104(0xffffffffdfb25c40, float:-2.5704436E19)
                if (r1 == r0) goto L32
                r0 = 569317809(0x21ef19b1, float:1.620207E-18)
                if (r1 == r0) goto L25
                r0 = 585859468(0x22eb818c, float:6.383404E-18)
                if (r1 != r0) goto L3d
                java.lang.String r0 = "receive_message_local_label"
                boolean r0 = r11.equals(r0)
                if (r0 == 0) goto L3d
                java.lang.String r8 = "receive_message_local_time_stamp"
            L22:
                if (r8 != 0) goto L3f
                return r9
            L25:
                java.lang.String r0 = "send_message_local_label"
                boolean r0 = r11.equals(r0)
                if (r0 == 0) goto L3d
                java.lang.String r8 = "send_message_local_time_stamp"
                goto L22
            L32:
                java.lang.String r0 = "like_message_local_label"
                boolean r0 = r11.equals(r0)
                if (r0 == 0) goto L3d
                java.lang.String r8 = "like_message_local_time_stamp"
                goto L22
            L3d:
                r8 = r9
                goto L22
            L3f:
                X.04rn r0 = r10.LJIIIIZZ()     // Catch: java.lang.Exception -> L52
                java.lang.String r0 = r0.LIZJ(r8)     // Catch: java.lang.Exception -> L52
                if (r0 == 0) goto L52
                long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.Exception -> L52
                java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Exception -> L52
                goto L53
            L52:
                r0 = r9
            L53:
                if (r0 == 0) goto L84
                long r1 = r0.longValue()
                long r6 = java.lang.System.currentTimeMillis()
                X.04rn r0 = r10.LJIIIIZZ()
                java.lang.String r5 = r0.LIZJ(r11)
                long r3 = r6 - r1
                r1 = 604800000(0x240c8400, double:2.988109026E-315)
                int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                if (r0 <= 0) goto L83
                X.04rn r1 = r10.LJIIIIZZ()
                java.lang.String r0 = "0"
                r1.LJ(r11, r0)
                X.04rn r1 = r10.LJIIIIZZ()
                java.lang.String r0 = java.lang.String.valueOf(r6)
                r1.LJ(r8, r0)
                return r9
            L83:
                return r5
            L84:
                return r9
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C191704ss.LIZJ(java.lang.String):java.lang.String");
        }

        @Override // X.AbstractC172004ph
        public final ConcurrentHashMap<String, String> LJI() {
            return LJIIIIZZ().LIZLLL();
        }
    };
}
