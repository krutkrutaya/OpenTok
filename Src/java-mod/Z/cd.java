package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class cd {
    public static final cd a;
    public static final cd b;
    public static final cd c;
    public static final cd d;
    public static final /* synthetic */ cd[] e;
    public static final cd f;

    static {
        cd cdVar = new cd(0, StringFogRuntime.decrypt("mK+XE6kZVmGCPB5+/YtqrTTmKXWQ9ZCPuYI8SGEFZ6M=", "3bh8huPiUAC3gQwF", "aes"));
        a = cdVar;
        cd cdVar2 = new cd(1, StringFogRuntime.decrypt("fnA/9bPh8i3f5b0spK5FrU2XZpoC2lIoYSaITm04KNw=", "Pglbu9f1c3nkmSAP", "aes"));
        f = cdVar2;
        cd cdVar3 = new cd(2, StringFogRuntime.decrypt("1cQ6ivTqV72SOtplAdD4/rsUrweortdgxwWglvDD8tI=", "JOgU1aCz12cLWRWw", "aes"));
        b = cdVar3;
        cd cdVar4 = new cd(3, StringFogRuntime.decrypt("E3R357uUqVdIQw9dqOmOdHKlm7Pbl4ropRrjka0pHZE=", "tCNx8Za7wi1HZ46S", "aes"));
        c = cdVar4;
        cd cdVar5 = new cd(4, StringFogRuntime.decrypt("kxU/2O3FnEIMZC+SzYgBPwdbiGF6nNe9M8QMuetJqIs=", "MWEUVmzjYLBtvu4C", "aes"));
        d = cdVar5;
        cd[] cdVarArr = {cdVar, cdVar2, cdVar3, cdVar4, cdVar5};
        e = cdVarArr;
        EnumEntriesKt.enumEntries(cdVarArr);
    }

    public cd(int i, String str) {
    }

    public static cd valueOf(String str) {
        return (cd) Enum.valueOf(cd.class, str);
    }

    public static cd[] values() {
        return (cd[]) e.clone();
    }
}
