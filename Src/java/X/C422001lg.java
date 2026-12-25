package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.01lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C422001lg extends AbstractC174400mq {
    public final Object LIZIZ;
    public final Function2<? super JSONObject, ? super Integer, C177500nL> LIZJ;

    public C422001lg(String str, Function2 function2, Object obj) {
        super(str);
        this.LIZIZ = obj;
        this.LIZJ = function2;
    }

    @Override // X.AbstractC174400mq
    public final JSONObject LIZ(int i, JSONObject jSONObject) {
        return ((C177500nL) this.LIZJ.invoke(jSONObject, Integer.valueOf(i))).LIZ();
    }
}
