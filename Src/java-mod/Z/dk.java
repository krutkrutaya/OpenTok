package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class dk {
    public static final dk a;
    public static final dk b;
    public static final dk c;
    public static final /* synthetic */ dk[] d;

    static {
        dk dkVar = new dk(0, StringFogRuntime.decrypt("6h7U9CM61OaqX13xxcydr55MnmfbYMJhvtf2qFV9af4=", "Zxa117LbnnKB8Jpk", "aes"));
        a = dkVar;
        dk dkVar2 = new dk(1, StringFogRuntime.decrypt("VoXU7Ajnfq965yRB/fHCZtW5cq1zD/jDVNIey4VAIHWmeOqVB8k9eCvICVf5YYah", "RWIFVYiF0eST3mUW", "aes"));
        b = dkVar2;
        dk dkVar3 = new dk(2, StringFogRuntime.decrypt("bsEQHl/0rhIE1KEfqUB2r6vJFneRaldgRFftKJE/lVngzDz/ppgDU0jU/8M6gh8K", "wxzUQgL4YRK2iK5P", "aes"));
        dk dkVar4 = new dk(3, StringFogRuntime.decrypt("/MaOsWbdXb99adD8nvWEohyP/vvsn8Ixras3qUlcE3g=", "wvNbWAVVRfiWUrHx", "aes"));
        c = dkVar4;
        dk[] dkVarArr = {dkVar, dkVar2, dkVar3, dkVar4};
        d = dkVarArr;
        EnumEntriesKt.enumEntries(dkVarArr);
    }

    public dk(int i, String str) {
    }

    public static dk valueOf(String str) {
        return (dk) Enum.valueOf(dk.class, str);
    }

    public static dk[] values() {
        return (dk[]) d.clone();
    }
}
