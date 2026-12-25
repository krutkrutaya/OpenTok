package X;

import com.google.gson.k;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ttkvideoplayer.adapt.AdaptiveRule;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Zjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC280661Zjp {
    public static final EnumC280661Zjp INS;
    public static final /* synthetic */ EnumC280661Zjp[] LLJJIJIIJIL;
    public volatile k LL;
    public volatile Map<String, AdaptiveRule> LLJJIJI;

    static {
        EnumC280661Zjp enumC280661Zjp = new EnumC280661Zjp();
        INS = enumC280661Zjp;
        LLJJIJIIJIL = new EnumC280661Zjp[]{enumC280661Zjp};
    }

    public static EnumC280661Zjp valueOf(String str) {
        return (EnumC280661Zjp) 07Xq.LIZ(EnumC280661Zjp.class, str);
    }

    public static EnumC280661Zjp[] values() {
        return (EnumC280661Zjp[]) LLJJIJIIJIL.clone();
    }

    public Map<String, AdaptiveRule> getAdaptiveRules() {
        if (this.LLJJIJI != null) {
            return this.LLJJIJI;
        }
        this.LL = 06iO.LIZ.LIZ.getAdaptiveRuleConfig().LIZJ;
        this.LLJJIJI = (Map) 0qlp.LIZ(this.LL, new TypeToken<Map<String, AdaptiveRule>>() { // from class: X.1Zjq
        }.getType());
        return this.LLJJIJI;
    }
}
