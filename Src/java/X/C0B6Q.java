package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.LinkedHashMap;
import kotlin.Pair;

/* renamed from: X.0B6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B6Q {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(int i, CharSequence charSequence) {
        if (i >= charSequence.length()) {
            return new Pair(EnumC73030B7h.END_MARKUP, new C73000B7e((CharSequence) null, 0, 7));
        }
        String strLIZIZ = "";
        if (charSequence.charAt(i) != C0BEO.CHARACTER_LOWER_THAN.getText()) {
            int i2 = i;
            while (i2 < charSequence.length() && charSequence.charAt(i2) != C0BER.CHARACTER_START.getValue()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(charSequence.charAt(i2));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                i2++;
            }
            if (strLIZIZ.length() > 0) {
                C73000B7e c73000B7e = new C73000B7e(strLIZIZ, 1, 4);
                c73000B7e.LIZLLL = i;
                c73000B7e.LJ = i2;
                return new Pair(EnumC73030B7h.PLAIN_TEXT, c73000B7e);
            }
        } else {
            Character chLJZ = 05pX.LJZ(i, charSequence);
            char value = C0BER.CHARACTER_START.getValue();
            if (chLJZ != null && chLJZ.charValue() == value) {
                int i3 = i + 1;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                C0BLK c0blk = C0BLK.TAG_INIT;
                boolean z = true;
                String strLIZIZ2 = "";
                String strLIZIZ3 = "";
                String strLIZIZ4 = "";
                while (i3 < charSequence.length()) {
                    char cCharAt = charSequence.charAt(i3);
                    switch (C0BLN.LIZ[c0blk.ordinal()]) {
                        case 1:
                            if (cCharAt == C0BER.CHARACTER_LINE_SLANT.getValue()) {
                                i3++;
                                z = false;
                            }
                            c0blk = C0BLK.TAG_NAME_START;
                        case 2:
                            if (C75170BFn.LIZIZ(cCharAt)) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(strLIZIZ2);
                                sbLIZ2.append(cCharAt);
                                strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                            } else if (cCharAt == C0BER.CHARACTER_END.getValue()) {
                                c0blk = C0BLK.TAG_FINISH;
                            } else if (cCharAt == C0BER.CHARACTER_SPACE.getValue()) {
                                c0blk = C0BLK.TAG_NAME_END;
                            } else {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append(strLIZIZ2);
                                sbLIZ3.append(" name contains ");
                                sbLIZ3.append(cCharAt);
                                sbLIZ3.append(" is invalid");
                                C0B6M.LIZIZ(02y4.LIZIZ(sbLIZ3));
                            }
                            i3++;
                        case 3:
                            if (cCharAt == C0BER.CHARACTER_END.getValue()) {
                                c0blk = C0BLK.TAG_FINISH;
                            } else if (C75170BFn.LIZIZ(cCharAt)) {
                                c0blk = C0BLK.TAG_ATTRIBUTE_NAME;
                                strLIZIZ3 = "";
                            } else {
                                if (cCharAt != C0BER.CHARACTER_SPACE.getValue()) {
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append(strLIZIZ2);
                                    sbLIZ4.append(" name end contains ");
                                    sbLIZ4.append(cCharAt);
                                    sbLIZ4.append(" is invalid");
                                    C0B6M.LIZIZ(02y4.LIZIZ(sbLIZ4));
                                }
                                i3++;
                            }
                        case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                            if (C75170BFn.LIZIZ(cCharAt)) {
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append(strLIZIZ3);
                                sbLIZ5.append(cCharAt);
                                strLIZIZ3 = 02y4.LIZIZ(sbLIZ5);
                            } else if (cCharAt == C0BER.CHARACTER_ATTR_EQUAL.getValue()) {
                                c0blk = C0BLK.TAG_ATTRIBUTE_VALUE;
                                i3++;
                                if (charSequence.charAt(i3) == C0BER.CHARACTER_ATTR_VALUE_QUOTES.getValue()) {
                                    i3++;
                                }
                                strLIZIZ4 = "";
                            } else {
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append(strLIZIZ3);
                                sbLIZ6.append(" name of ");
                                sbLIZ6.append(strLIZIZ2);
                                sbLIZ6.append(" contains ");
                                sbLIZ6.append(cCharAt);
                                sbLIZ6.append(" is invalid");
                                C0B6M.LIZIZ(02y4.LIZIZ(sbLIZ6));
                            }
                            i3++;
                        case 5:
                            if (C75170BFn.LIZIZ(cCharAt) || Character.isDigit(cCharAt) || cCharAt == '#') {
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append(strLIZIZ4);
                                sbLIZ7.append(cCharAt);
                                strLIZIZ4 = 02y4.LIZIZ(sbLIZ7);
                                i3++;
                            } else if (strLIZIZ4.length() > 0 && (cCharAt == C0BER.CHARACTER_ATTR_VALUE_QUOTES.getValue() || cCharAt == C0BER.CHARACTER_SPACE.getValue())) {
                                i3++;
                                if (strLIZIZ3.length() > 0 && strLIZIZ4.length() > 0) {
                                    linkedHashMap.put(strLIZIZ3, strLIZIZ4);
                                    strLIZIZ3 = "";
                                    strLIZIZ4 = "";
                                }
                                c0blk = C0BLK.TAG_ATTRIBUTE_END;
                            } else if (cCharAt == C0BER.CHARACTER_END.getValue()) {
                                if (strLIZIZ3.length() > 0 || strLIZIZ4.length() > 0) {
                                    linkedHashMap.put(strLIZIZ3, strLIZIZ4);
                                    strLIZIZ3 = "";
                                    strLIZIZ4 = "";
                                }
                                c0blk = C0BLK.TAG_ATTRIBUTE_END;
                            } else {
                                StringBuilder sbLIZ8 = 02y4.LIZ();
                                sbLIZ8.append(strLIZIZ3);
                                sbLIZ8.append(" value of ");
                                sbLIZ8.append(strLIZIZ2);
                                sbLIZ8.append(" contains ");
                                sbLIZ8.append(cCharAt);
                                sbLIZ8.append(" is invalid");
                                C0B6M.LIZIZ(02y4.LIZIZ(sbLIZ8));
                                i3++;
                            }
                            break;
                        case 6:
                            if (cCharAt == C0BER.CHARACTER_END.getValue()) {
                                c0blk = C0BLK.TAG_FINISH;
                            } else if (cCharAt == C0BER.CHARACTER_SPACE.getValue() || !C75170BFn.LIZIZ(cCharAt)) {
                                i3++;
                            } else {
                                c0blk = C0BLK.TAG_ATTRIBUTE_NAME;
                                strLIZIZ3 = "";
                            }
                            break;
                        case 7:
                            C73000B7e c73000B7e2 = new C73000B7e(strLIZIZ2, z ? 0 : 2, linkedHashMap);
                            c73000B7e2.LIZLLL = i;
                            c73000B7e2.LJ = i3 + 1;
                            return c73000B7e2.LIZIZ == 0 ? new Pair(EnumC73030B7h.START_TAG, c73000B7e2) : new Pair(EnumC73030B7h.END_TAG, c73000B7e2);
                        default:
                            throw new C422309uT();
                    }
                }
            }
        }
        return new Pair(EnumC73030B7h.END_MARKUP, new C73000B7e((CharSequence) null, 0, 7));
    }
}
