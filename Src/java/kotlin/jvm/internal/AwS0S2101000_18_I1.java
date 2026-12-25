package kotlin.jvm.internal;

import X.02zD;
import X.C0eZC;
import X.C131850elt;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS0S2101000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2101000_18_I1(int i, C131850elt c131850elt, String str, String str2, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.l2 = c131850elt;
        this.s1 = str2;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS0S2101000_18_I1 awS0S2101000_18_I1, Object obj) throws JSONException {
        String id;
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("search_position", awS0S2101000_18_I1.s0);
        jSONObject.put("new_sug_session_id", C0eZC.LIZ);
        jSONObject.put("impr_id", ((C131850elt) awS0S2101000_18_I1.l2).LJIILJJIL.LJ);
        jSONObject.put("raw_query", ((C131850elt) awS0S2101000_18_I1.l2).LJIILJJIL.LIZLLL);
        jSONObject.put("sug_user_id", ((C131850elt) awS0S2101000_18_I1.l2).LIZ);
        jSONObject.put("enter_from", awS0S2101000_18_I1.s1);
        jSONObject.put("user_tag", ((C131850elt) awS0S2101000_18_I1.l2).LJIILJJIL.LIZIZ);
        jSONObject.put("words_position", awS0S2101000_18_I1.i3);
        Word word = ((C131850elt) awS0S2101000_18_I1.l2).LJIILJJIL.LJFF;
        String wordSource = word != null ? word.getWordSource() : null;
        if (wordSource == null) {
            wordSource = "";
        }
        jSONObject.put("words_source", wordSource);
        Word word2 = ((C131850elt) awS0S2101000_18_I1.l2).LJIILJJIL.LJFF;
        if (word2 == null || (id = word2.getId()) == null) {
            id = "";
        }
        jSONObject.put("group_id", id);
        jSONObject.put("now_type", "");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S2101000_18_I1 awS0S2101000_18_I1, Object obj) throws JSONException {
        String id;
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("search_position", awS0S2101000_18_I1.s0);
        jSONObject.put("sug_user_id", ((C131850elt) awS0S2101000_18_I1.l2).LIZ);
        jSONObject.put("enter_from", awS0S2101000_18_I1.s1);
        jSONObject.put("new_sug_session_id", C0eZC.LIZ);
        jSONObject.put("impr_id", ((C131850elt) awS0S2101000_18_I1.l2).LJIILJJIL.LJ);
        jSONObject.put("user_tag", ((C131850elt) awS0S2101000_18_I1.l2).LJIILJJIL.LIZIZ);
        jSONObject.put("raw_query", ((C131850elt) awS0S2101000_18_I1.l2).LJIILJJIL.LIZLLL);
        jSONObject.put("words_position", awS0S2101000_18_I1.i3);
        Word word = ((C131850elt) awS0S2101000_18_I1.l2).LJIILJJIL.LJFF;
        String wordSource = word != null ? word.getWordSource() : null;
        if (wordSource == null) {
            wordSource = "";
        }
        jSONObject.put("words_source", wordSource);
        Word word2 = ((C131850elt) awS0S2101000_18_I1.l2).LJIILJJIL.LJFF;
        if (word2 == null || (id = word2.getId()) == null) {
            id = "";
        }
        jSONObject.put("group_id", id);
        jSONObject.put("now_type", "");
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
