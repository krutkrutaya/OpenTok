package X;

import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;

/* renamed from: X.1T9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344451T9n {
    public final 00QW<Boolean> LIZ;
    public final 00QW<Boolean> LIZIZ;
    public final 00QW<AudioRecorderParam> LIZJ;
    public final 00QW<AudioRecorderParam> LIZLLL;
    public final 00QW<Boolean> LJ;
    public final 00QW<Boolean> LJFF;
    public final 00QW<Boolean> LJI;
    public final 00QW<Integer> LJII;

    public C344451T9n() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C344451T9n(int i) {
        Boolean bool = Boolean.FALSE;
        this(new 00QW(bool), new 00QW(bool), new 00QW(new AudioRecorderParam()), new 00QW(new AudioRecorderParam()), new 00QW(bool), new 00QW(bool), new 00QW(bool), new 00QW(0));
    }

    public C344451T9n(00QW<Boolean> r1, 00QW<Boolean> r2, 00QW<AudioRecorderParam> r3, 00QW<AudioRecorderParam> r4, 00QW<Boolean> r5, 00QW<Boolean> r6, 00QW<Boolean> r7, 00QW<Integer> r8) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = r7;
        this.LJII = r8;
    }

    public static C344451T9n LIZ(C344451T9n c344451T9n, 00QW r10, 00QW r11, 00QW r12, 00QW r13, 00QW r14, int i) {
        00QW r6 = r12;
        00QW r8 = r14;
        00QW r4 = r11;
        00QW r7 = r13;
        00QW r3 = r10;
        00QW<Boolean> r1 = (i & 1) != 0 ? c344451T9n.LIZ : null;
        00QW<Boolean> r2 = (i & 2) != 0 ? c344451T9n.LIZIZ : null;
        if ((i & 4) != 0) {
            r3 = c344451T9n.LIZJ;
        }
        if ((i & 8) != 0) {
            r4 = c344451T9n.LIZLLL;
        }
        00QW<Boolean> r5 = (i & 16) != 0 ? c344451T9n.LJ : null;
        if ((i & 32) != 0) {
            r6 = c344451T9n.LJFF;
        }
        if ((i & 64) != 0) {
            r7 = c344451T9n.LJI;
        }
        if ((i & 128) != 0) {
            r8 = c344451T9n.LJII;
        }
        c344451T9n.getClass();
        return new C344451T9n(r1, r2, r3, r4, r5, r6, r7, r8);
    }
}
