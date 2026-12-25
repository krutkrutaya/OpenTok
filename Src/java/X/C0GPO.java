package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.reflect.TypeToken;
import java.io.Serializable;
import java.util.List;
import java.util.Objects;
import kotlin.text.c0;

/* renamed from: X.0GPO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GPO implements Serializable {
    public String jsonString;
    public List<String> wordList;

    public C0GPO() {
        this(null, null);
    }

    public C0GPO(String str, List<String> list) {
        List<String> list2;
        this.jsonString = str;
        this.wordList = list;
        if (str != null) {
            try {
                list2 = (List) 03hx.LIZ().getGson().LJII(str, new TypeToken<List<String>>() { // from class: X.0zU7
                }.getType());
                030D.constructor-impl(list2);
            } catch (Throwable th) {
                list2 = new 030F<>(th);
                030D.constructor-impl(list2);
            }
            List<String> list3 = 030D.isFailure-impl(list2) ? null : list2;
            this.wordList = list3;
            Objects.toString(list3);
        }
    }

    public final String getJsonString() {
        List<String> list = this.wordList;
        return (list == null || list.isEmpty()) ? "" : GsonProtectorUtils.toJson(03hx.LIZ().getGson(), this.wordList);
    }

    public final String getKeyWord() {
        StringBuilder sb = new StringBuilder();
        List<String> list = this.wordList;
        if (list != null) {
            for (String str : list) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(' ');
                sb.append(02y4.LIZIZ(sbLIZ));
            }
        }
        return c0.LJLJJI(sb).toString();
    }

    public final boolean isLastWord(int i) {
        List<String> list = this.wordList;
        return i == (list != null ? list.size() : 0) - 1;
    }

    public final boolean isVisible() {
        List<String> list = this.wordList;
        return list != null && Integer.valueOf(list.size()).intValue() > 1;
    }

    public final void removeAllWords() {
        List<String> list = this.wordList;
        if (list != null) {
            list.clear();
        }
        this.jsonString = getJsonString();
    }

    public final void removeWord(int i) {
        List<String> list = this.wordList;
        if (list != null) {
            ListProtector.remove(list, i);
        }
        this.jsonString = getJsonString();
    }

    public final void setWordList(List<String> list) {
        this.wordList = list;
    }
}
