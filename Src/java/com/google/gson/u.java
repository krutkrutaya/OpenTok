package com.google.gson;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class u {
    public static final u DEFAULT;
    public static final /* synthetic */ u[] LL;
    public static final u STRING;

    static {
        u uVar = new u() { // from class: com.google.gson.u.a
            @Override // com.google.gson.u
            public final k serialize(Long l) {
                return new q((Number) l);
            }
        };
        DEFAULT = uVar;
        u uVar2 = new u() { // from class: com.google.gson.u.b
            @Override // com.google.gson.u
            public final k serialize(Long l) {
                return new q(String.valueOf(l));
            }
        };
        STRING = uVar2;
        LL = new u[]{uVar, uVar2};
    }

    public u() {
        throw null;
    }

    public u(String str, int i) {
    }

    public static u valueOf(String str) {
        return (u) Enum.valueOf(u.class, str);
    }

    public static u[] values() {
        return (u[]) LL.clone();
    }

    public abstract k serialize(Long l);
}
