package ttpobfuscated;

import X.02zD;
import X.02zF;
import X.02zH;
import X.03SI;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class d4 {
    public static final 02zH a = 02zF.LIZJ(a.a);
    public static final 02zH b = 02zF.LIZJ(b.a);

    public static final class a extends 02zD implements Function0<Pattern> {
        public static final a a = new a();

        public a() {
            super(0);
        }

        public final Pattern a() {
            return PatternProtector.compile("\\[(\\d+)]$");
        }

        public Object invoke() {
            return PatternProtector.compile("\\[(\\d+)]$");
        }
    }

    public static final class b extends 02zD implements Function0<Pattern> {
        public static final b a = new b();

        public b() {
            super(0);
        }

        public final Pattern a() {
            return PatternProtector.compile("\\[(\\D+)]$");
        }

        public Object invoke() {
            return PatternProtector.compile("\\[(\\D+)]$");
        }
    }

    public static final /* synthetic */ List a(int i, List list, List list2, j jVar) {
        b(i, list, list2, jVar);
        return list2;
    }

    public static final List<Pair<String, Boolean>> a(List<Pair<String, Boolean>> list) {
        if (list != null) {
            return 03SI.LLIIL(list);
        }
        return null;
    }

    public static final List<Pair<String, Boolean>> b(int i, List<String> list, List<Pair<String, Boolean>> list2, j jVar) {
        while (true) {
            i++;
            if (i >= list.size()) {
                return list2;
            }
            String str = (String) ListProtector.get(list, i);
            if (i == list.size() - 1 && jVar.a) {
                list2.add(new Pair<>(str + '[' + jVar.b + ']', Boolean.FALSE));
            } else {
                list2.add(new Pair<>(str, Boolean.FALSE));
            }
        }
    }

    public static final i8 b(List<Pair<String, Boolean>> list, j jVar, String str, String str2, Object obj) {
        if (!jVar.a || jVar.b == null || !(obj instanceof List)) {
            return new i8(a(list), new Pair(str2, obj));
        }
        if (list != null && (!list.isEmpty())) {
            ListProtector.remove(list, list.size() - 1);
        }
        List list2 = (List) obj;
        if (jVar.b.intValue() >= list2.size()) {
            if (list != null) {
                list.add(new Pair<>(str + '[' + jVar.b + ']', Boolean.FALSE));
            }
            return new i8(a(list), new Pair(str2, null));
        }
        if (list != null) {
            list.add(new Pair<>(str + '[' + jVar.b + ']', Boolean.TRUE));
        }
        return new i8(a(list), new Pair(str2, ListProtector.get(list2, jVar.b.intValue())));
    }

    public static final Pattern c() {
        return (Pattern) a.getValue();
    }

    public static final Pattern d() {
        return (Pattern) b.getValue();
    }
}
