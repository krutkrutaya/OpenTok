package com.ss.android.ugc.aweme.favorites.agents;

import X.03qO;
import com.google.gson.TypeAdapter;

/* JADX INFO: Add missing generic type declarations: [T] */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AwemeCollectionTypeAdapterFactory$create$1<T> extends TypeAdapter<T> {
    public final /* synthetic */ TypeAdapter<T> LIZ;

    public AwemeCollectionTypeAdapterFactory$create$1(TypeAdapter<T> typeAdapter) {
        this.LIZ = typeAdapter;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0064 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0065 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final T read(X.03FC r13) throws java.lang.Throwable {
        /*
            r12 = this;
            java.lang.String r3 = "aweme aid is null"
            java.lang.String r2 = "aweme is null"
            r5 = 0
            if (r13 == 0) goto L13
            X.03FE r1 = r13.LJLIIIL()
        Lb:
            X.03FE r0 = X.03FE.NULL
            if (r1 != r0) goto L15
            r13.LJJLIIIJ()
            return r5
        L13:
            r1 = r5
            goto Lb
        L15:
            com.google.gson.TypeAdapter<T> r0 = r12.LIZ     // Catch: com.google.gson.o -> L66
            if (r0 == 0) goto L24
            java.lang.Object r4 = r0.read(r13)     // Catch: com.google.gson.o -> L66
        L1d:
            boolean r0 = r4 instanceof com.ss.android.ugc.aweme.feed.model.Aweme     // Catch: com.google.gson.o -> L66
            if (r0 == 0) goto L5c
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = (com.ss.android.ugc.aweme.feed.model.Aweme) r4     // Catch: com.google.gson.o -> L66
            goto L26
        L24:
            r4 = r5
            goto L1d
        L26:
            if (r4 == 0) goto L5d
            java.lang.String r0 = r4.getAid()     // Catch: com.google.gson.o -> L66
            if (r0 != 0) goto L31
            X.03kz.LJ(r3, r3)     // Catch: com.google.gson.o -> L66
        L31:
            java.lang.String r0 = r4.getAid()     // Catch: com.google.gson.o -> L66
            if (r0 == 0) goto L60
            java.lang.Class<com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionState> r6 = com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionState.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)     // Catch: com.google.gson.o -> L66
            com.ss.android.ugc.aweme.state.ability.IState r3 = (com.ss.android.ugc.aweme.state.ability.IState) r3     // Catch: com.google.gson.o -> L66
            if (r3 == 0) goto L60
            java.lang.String r2 = r4.getAid()     // Catch: com.google.gson.o -> L66
            if (r2 != 0) goto L4f
            java.lang.String r2 = ""
        L4f:
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isCollected(r4)     // Catch: com.google.gson.o -> L66
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)     // Catch: com.google.gson.o -> L66
            r0 = 1
            r3.syncState(r2, r1, r0)     // Catch: com.google.gson.o -> L66
            goto L60
        L5c:
            r4 = r5
        L5d:
            X.03kz.LJ(r2, r2)     // Catch: com.google.gson.o -> L66
        L60:
            boolean r0 = r4 instanceof java.lang.Object     // Catch: com.google.gson.o -> L66
            if (r0 == 0) goto L65
            return r4
        L65:
            return r5
        L66:
            r1 = move-exception
            java.lang.Throwable r0 = r1.getCause()
            if (r0 == 0) goto L76
            boolean r0 = r0 instanceof X.0Chs
            if (r0 == 0) goto L76
            java.lang.Throwable r0 = r1.getCause()
            throw r0
        L76:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.favorites.agents.AwemeCollectionTypeAdapterFactory$create$1.read(X.03FC):java.lang.Object");
    }

    public final void write(03qO r2, T t) {
        if (t == null) {
            if (r2 != null) {
                r2.LJJIIZI();
            }
        } else {
            TypeAdapter<T> typeAdapter = this.LIZ;
            if (typeAdapter != null) {
                typeAdapter.write(r2, t);
            }
        }
    }
}
