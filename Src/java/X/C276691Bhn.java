package X;

import android.content.Context;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1Bhn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276691Bhn extends AbstractC278791BlB {
    public final C276681Bhm LLLFF;
    public final C276771Bhv LLLFFI;
    public final Map<String, String> LLLFZ;
    public final Map<String, String> LLLI;
    public final Map<String, String> LLLII;
    public final Map<EnumC276781Bhw, Function1<C278771Bl9, Unit>> LLLIIII;
    public final Map<EnumC276781Bhw, Function0<Boolean>> LLLIIIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C276691Bhn(Context context, C276681Bhm c276681Bhm, C278081Bk2 c278081Bk2, AwS522S0100000_32_I1 awS522S0100000_32_I1, AwS522S0100000_32_I1 awS522S0100000_32_I12, AwS522S0100000_32_I1 awS522S0100000_32_I13, AwS522S0100000_32_I1 awS522S0100000_32_I14) {
        EnumC276781Bhw enumC276781Bhw = EnumC276781Bhw.RESULT;
        super(c278081Bk2, awS522S0100000_32_I1, awS522S0100000_32_I12, awS522S0100000_32_I13, awS522S0100000_32_I14, 0304.LJIILJJIL(new EnumC276781Bhw[]{enumC276781Bhw}));
        this.LLLFF = c276681Bhm;
        Word word = new Word();
        String str = c276681Bhm.LJFF;
        word.setWord((str == null || !Boolean.valueOf(03Tx.LIZ(str)).booleanValue()) ? "" : str);
        this.LLLFFI = new C276771Bhv(word, 2, 0);
        this.LLLFZ = new LinkedHashMap();
        this.LLLI = new LinkedHashMap();
        this.LLLII = new LinkedHashMap();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(enumC276781Bhw, new AwS373S0200000_32_I1(context, this, 124));
        this.LLLIIII = linkedHashMap;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put(enumC276781Bhw, AFwS162S0000000_32_I1.get$arr$(558));
        this.LLLIIIIL = linkedHashMap2;
    }

    @Override // X.AbstractC278791BlB
    public final Map<EnumC276781Bhw, Function0<Boolean>> LIZ() {
        return this.LLLIIIIL;
    }

    @Override // X.AbstractC278791BlB
    public final Map<EnumC276781Bhw, Function1<C278771Bl9, Unit>> LIZIZ() {
        return this.LLLIIII;
    }
}
