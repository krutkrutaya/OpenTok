package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1ZrF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC285261ZrF implements WireEnum {
    AnswerNormal(0),
    AnswerTimeout(1),
    AnswerBadWord(2),
    AnswerRiskQuestion(3);

    public static final ProtoAdapter<EnumC285261ZrF> ADAPTER = new EnumAdapter<EnumC285261ZrF>() { // from class: X.1ZrG
        public final WireEnum LIZ(int i) {
            return EnumC285261ZrF.fromValue(i);
        }
    };
    public final int LL;

    EnumC285261ZrF(int i) {
        this.LL = i;
    }

    public static EnumC285261ZrF fromValue(int i) {
        if (i == 0) {
            return AnswerNormal;
        }
        if (i == 1) {
            return AnswerTimeout;
        }
        if (i == 2) {
            return AnswerBadWord;
        }
        if (i != 3) {
            return null;
        }
        return AnswerRiskQuestion;
    }

    public static EnumC285261ZrF valueOf(String str) {
        return (EnumC285261ZrF) 07Xq.LIZ(EnumC285261ZrF.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
