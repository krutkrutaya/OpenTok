package com.bytedance.agulhas.v2.scope;

import com.bytedance.agulhas.v2.scope.AuthScopeMeta;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class StringEqualScopeMeta implements AuthScopeMeta<String> {
    public final String LIZ;
    public final int LIZIZ;
    public final Class<String> LIZJ;

    public StringEqualScopeMeta(String str) {
        this(str, 0);
    }

    public StringEqualScopeMeta(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = String.class;
    }

    @Override // com.bytedance.agulhas.v2.scope.AuthScopeMeta
    public int getIndexPriority() {
        return this.LIZIZ;
    }

    @Override // com.bytedance.agulhas.v2.scope.AuthScopeMeta
    public String getName() {
        return this.LIZ;
    }

    @Override // com.bytedance.agulhas.v2.scope.AuthScopeMeta
    public Class<String> getValueClass() {
        return this.LIZJ;
    }

    @Override // com.bytedance.agulhas.v2.scope.AuthScopeMeta
    public boolean matchValue(String str, String str2) {
        return Intrinsics.LJI(str, str2);
    }

    @Override // com.bytedance.agulhas.v2.scope.AuthScopeMeta
    public /* bridge */ /* synthetic */ String normalize(String str) {
        String str2 = str;
        normalize2(str2);
        return str2;
    }

    /* renamed from: normalize, reason: avoid collision after fix types in other method */
    public String normalize2(String str) {
        AuthScopeMeta.DefaultImpls.normalize(this, str);
        return str;
    }

    @Override // com.bytedance.agulhas.v2.scope.AuthScopeMeta
    public AuthScopeValue<String> toValue(String str) {
        return AuthScopeMeta.DefaultImpls.toValue(this, str);
    }
}
