package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import ttpobfuscated.ni;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ATZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ATZ {
    public static final C0ATZ ADD;
    public static final C0ATZ AND;
    public static final C0ATZ DIV;
    public static final C0ATZ EQ;
    public static final C0ATZ GT;
    public static final C0ATZ GTE;
    public static final /* synthetic */ C0ATZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0ATZ LT;
    public static final C0ATZ LTE;
    public static final C0ATZ MOD;
    public static final C0ATZ MUL;
    public static final C0ATZ NE;
    public static final C0ATZ OR;
    public static final C0ATZ SUB;

    static {
        C0ATZ c0atz = new C0ATZ("OR", 0);
        OR = c0atz;
        C0ATZ c0atz2 = new C0ATZ("AND", 1);
        AND = c0atz2;
        C0ATZ c0atz3 = new C0ATZ("EQ", 2);
        EQ = c0atz3;
        C0ATZ c0atz4 = new C0ATZ("NE", 3);
        NE = c0atz4;
        C0ATZ c0atz5 = new C0ATZ("LT", 4);
        LT = c0atz5;
        C0ATZ c0atz6 = new C0ATZ("GT", 5);
        GT = c0atz6;
        C0ATZ c0atz7 = new C0ATZ("LTE", 6);
        LTE = c0atz7;
        C0ATZ c0atz8 = new C0ATZ("GTE", 7);
        GTE = c0atz8;
        C0ATZ c0atz9 = new C0ATZ("ADD", 8);
        ADD = c0atz9;
        C0ATZ c0atz10 = new C0ATZ("SUB", 9);
        SUB = c0atz10;
        C0ATZ c0atz11 = new C0ATZ("MUL", 10);
        MUL = c0atz11;
        C0ATZ c0atz12 = new C0ATZ("DIV", 11);
        DIV = c0atz12;
        C0ATZ c0atz13 = new C0ATZ("MOD", 12);
        MOD = c0atz13;
        C0ATZ[] c0atzArr = {c0atz, c0atz2, c0atz3, c0atz4, c0atz5, c0atz6, c0atz7, c0atz8, c0atz9, c0atz10, c0atz11, c0atz12, c0atz13};
        LL = c0atzArr;
        LLJJIJI = new 02yl(c0atzArr);
    }

    public C0ATZ(String str, int i) {
    }

    public static 02yk<C0ATZ> getEntries() {
        return LLJJIJI;
    }

    public static C0ATZ valueOf(String str) {
        return (C0ATZ) 07Xq.LIZ(C0ATZ.class, str);
    }

    public static C0ATZ[] values() {
        return (C0ATZ[]) LL.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (0VJV.LIZ[ordinal()]) {
            case 1:
                return "||";
            case 2:
                return "&&";
            case 3:
                return "==";
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return "!=";
            case 5:
                return "<";
            case 6:
                return ">";
            case 7:
                return "<=";
            case 8:
                return ">=";
            case 9:
                return "+";
            case 10:
                return "-";
            case 11:
                return "*";
            case 12:
                return ni.x;
            case 13:
                return "%";
            default:
                throw new C422309uT();
        }
    }
}
