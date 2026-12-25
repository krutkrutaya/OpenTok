package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.0GX6;
import X.0JSh;
import X.C1BU6;
import X.C1BU7;
import X.C1BUA;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.tako.model.SmartSearchItem;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS1S4400000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public String s0;
    public String s1;
    public String s2;
    public String s3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S4400000_32_I1(Word word, 0GX6 r4, String str, String str2, String str3, String str4, View view, Context context, int i) {
        super(1);
        this.$t = i;
        this.l4 = word;
        this.l5 = r4;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.s3 = str4;
        this.l6 = view;
        this.l7 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S4400000_32_I1(String str, String str2, String str3, String str4, String str5, Integer num, Map<String, String> map, SmartSearchItem smartSearchItem, List<String> list) {
        super(1);
        this.$t = list;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.s3 = str4;
        this.l4 = str5;
        this.l5 = num;
        this.l6 = map;
        this.l7 = smartSearchItem;
    }

    public static final Object invoke$0(AwS1S4400000_32_I1 awS1S4400000_32_I1, Object obj) {
        C1BU6.LIZJ((Word) awS1S4400000_32_I1.l4, (0GX6) awS1S4400000_32_I1.l5, C1BUA.NOT_INTERESTED.getValue(), awS1S4400000_32_I1.s0, awS1S4400000_32_I1.s1, awS1S4400000_32_I1.s2, awS1S4400000_32_I1.s3);
        C1BU7.LJFF((View) awS1S4400000_32_I1.l6, (Context) awS1S4400000_32_I1.l7);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S4400000_32_I1 awS1S4400000_32_I1, Object obj) {
        C1BU6.LIZJ((Word) awS1S4400000_32_I1.l4, (0GX6) awS1S4400000_32_I1.l5, C1BUA.TEXTUAL_MISTAKES.getValue(), awS1S4400000_32_I1.s0, awS1S4400000_32_I1.s1, awS1S4400000_32_I1.s2, awS1S4400000_32_I1.s3);
        C1BU7.LIZ((View) awS1S4400000_32_I1.l6, (Context) awS1S4400000_32_I1.l7, (Word) awS1S4400000_32_I1.l4, (0GX6) awS1S4400000_32_I1.l5, awS1S4400000_32_I1.s0, awS1S4400000_32_I1.s1, awS1S4400000_32_I1.s2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS1S4400000_32_I1 awS1S4400000_32_I1, Object obj) {
        String str;
        String string;
        TakoCarriedUpData takoCarriedUpData = (TakoCarriedUpData) obj;
        0JSh.LIZ.getClass();
        if (!0JSh.LIZ() || (str = awS1S4400000_32_I1.s0) == null || str.length() <= 0) {
            str = null;
        }
        takoCarriedUpData.setRepeatKey(str);
        String str2 = awS1S4400000_32_I1.s1;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        takoCarriedUpData.setSendMsgContent(str2);
        takoCarriedUpData.setSendInteractionType(awS1S4400000_32_I1.s2);
        takoCarriedUpData.setAnswerMsgContent(awS1S4400000_32_I1.s3);
        takoCarriedUpData.setAnswerCardType((Integer) awS1S4400000_32_I1.l4);
        takoCarriedUpData.setAnswerPlaceHolders((Map) awS1S4400000_32_I1.l5);
        Pair[] pairArr = new Pair[4];
        String str4 = ((SmartSearchItem) awS1S4400000_32_I1.l6).panelImplId;
        if (str4 == null) {
            str4 = "";
        }
        pairArr[0] = new Pair("panel_impr_id", str4);
        String str5 = ((SmartSearchItem) awS1S4400000_32_I1.l6).wordContent;
        if (str5 == null) {
            str5 = "";
        }
        pairArr[1] = new Pair("words_content", str5);
        String str6 = ((SmartSearchItem) awS1S4400000_32_I1.l6).messageType;
        if (str6 == null) {
            str6 = "";
        }
        pairArr[2] = new Pair("message_type", str6);
        Integer numIsPhoto = ((SmartSearchItem) awS1S4400000_32_I1.l6).isPhoto();
        if (numIsPhoto != null && (string = numIsPhoto.toString()) != null) {
            str3 = string;
        }
        pairArr[3] = new Pair("is_photo", str3);
        takoCarriedUpData.setMessageMobParams(02y9.LJIIJJI(pairArr));
        takoCarriedUpData.setSugList((List) awS1S4400000_32_I1.l7);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS1S4400000_32_I1 awS1S4400000_32_I1, Object obj) {
        C1BU6.LIZJ((Word) awS1S4400000_32_I1.l4, (0GX6) awS1S4400000_32_I1.l5, C1BUA.NOT_INTERESTED.getValue(), awS1S4400000_32_I1.s0, awS1S4400000_32_I1.s1, awS1S4400000_32_I1.s2, awS1S4400000_32_I1.s3);
        C1BU7.LJFF((View) awS1S4400000_32_I1.l6, (Context) awS1S4400000_32_I1.l7);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS1S4400000_32_I1 awS1S4400000_32_I1, Object obj) {
        C1BU6.LIZJ((Word) awS1S4400000_32_I1.l4, (0GX6) awS1S4400000_32_I1.l5, C1BUA.TEXTUAL_MISTAKES.getValue(), awS1S4400000_32_I1.s0, awS1S4400000_32_I1.s1, awS1S4400000_32_I1.s2, awS1S4400000_32_I1.s3);
        C1BU7.LIZ((View) awS1S4400000_32_I1.l6, (Context) awS1S4400000_32_I1.l7, (Word) awS1S4400000_32_I1.l4, (0GX6) awS1S4400000_32_I1.l5, awS1S4400000_32_I1.s0, awS1S4400000_32_I1.s1, awS1S4400000_32_I1.s2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
