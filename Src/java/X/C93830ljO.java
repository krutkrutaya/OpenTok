package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.io.Serializable;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ljO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93830ljO extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 06Wm LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93830ljO(06Wm r2, Map<String, ? extends Object> map, String str, Function0<Unit> function0) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        Bundle bundle;
        this.LL.getClass();
        02LM r0 = 06Wm.LJIILJJIL();
        if (r0 != null && (mainActivityScopeLIZJ = 06kp.LIZJ(r0)) != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) != null) {
            Map<String, Object> map = this.LLJJIJI;
            if (map == null || map.isEmpty() || 0 != 0) {
                bundle = new Bundle();
            } else {
                bundle = new Bundle();
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    String key = entry.getKey();
                    Object value = entry.getValue();
                    if (value == null) {
                        00fM.LJJIL(key, (String) null, bundle);
                    } else if (value instanceof String) {
                        00fM.LJJIL(key, (String) value, bundle);
                    } else if (value instanceof Integer) {
                        bundle.putInt(key, ((Number) value).intValue());
                    } else if (value instanceof Long) {
                        bundle.putLong(key, ((Number) value).longValue());
                    } else if (value instanceof Boolean) {
                        bundle.putBoolean(key, ((Boolean) value).booleanValue());
                    } else if (value instanceof Float) {
                        bundle.putFloat(key, ((Number) value).floatValue());
                    } else if (value instanceof Double) {
                        bundle.putDouble(key, ((Number) value).doubleValue());
                    } else if (value instanceof Parcelable) {
                        00fM.LJJIJIIJI(bundle, key, (Parcelable) value);
                    } else if (value instanceof Serializable) {
                        00fM.LJJIJL(bundle, key, (Serializable) value);
                    } else {
                        00fM.LJJIL(key, value.toString(), bundle);
                    }
                }
            }
            homeTabAbilityLIZ.i60(bundle, this.LLJJIJIIJIL);
            Function0<Unit> function0 = this.LLJJIJIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }
}
