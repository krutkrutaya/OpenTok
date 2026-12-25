package X;

import com.bytedance.keva.Keva;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0UXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14790UXt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14790UXt(String str) {
        super(0);
        this.LL = str;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        0Cnu.LIZ.getClass();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId.length() != 0) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(0Cnu.LIZLLL(curUserId));
            linkedHashMap.put(this.LL, Long.valueOf(System.currentTimeMillis()));
            ((Keva) 0Cnu.LJI.getValue()).storeString(curUserId, 00fM.I3(new JSONObject(linkedHashMap)));
        }
        return Unit.LIZ;
    }
}
