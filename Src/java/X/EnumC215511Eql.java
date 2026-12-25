package X;

import java.util.Arrays;

/* renamed from: X.1Eql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public enum EnumC215511Eql {
    ContextChoose("context_choose"),
    JoinTournament("join_tournament");

    public final String LL;

    EnumC215511Eql(String str) {
        this.LL = str;
    }

    /* renamed from: values, reason: to resolve conflict with enum method */
    public static EnumC215511Eql[] valuesCustom() {
        return (EnumC215511Eql[]) Arrays.copyOf(values(), 2);
    }

    public final String getRawValue() {
        return this.LL;
    }
}
