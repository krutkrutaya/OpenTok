package com.ss.android.ugc.aweme.feed.model;

import X.02zm;
import X.03VE;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: Add missing generic type declarations: [R] */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AwemeBizOptExtKt$associatePropertyNonNullExt$1<R> implements 03VE<Aweme, R> {
    public final /* synthetic */ String $associateName;
    public final /* synthetic */ Function1<Aweme, R> $defaultValueProvider;
    public final /* synthetic */ boolean $isTransient;
    public final /* synthetic */ boolean $joinClone;
    public final /* synthetic */ boolean $joinEquals;
    public final /* synthetic */ boolean $joinToString;

    public AwemeBizOptExtKt$associatePropertyNonNullExt$1(boolean z, String str, Function1<? super Aweme, ? extends R> function1, boolean z2, boolean z3, boolean z4) {
        this.$isTransient = z;
        this.$associateName = str;
        this.$defaultValueProvider = function1;
        this.$joinClone = z2;
        this.$joinEquals = z3;
        this.$joinToString = z4;
    }

    public R getValue(Aweme aweme, 02zm<?> r4) {
        (this.$isTransient ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).get(this.$associateName);
        Intrinsics.LJIILJJIL();
        throw null;
    }

    public /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3) {
        return getValue((Aweme) obj, (02zm<?>) r3);
    }

    public void setValue(Aweme aweme, 02zm<?> r8, R r) {
        (this.$isTransient ? aweme.getTransientBizFields() : aweme.getNormalBizFields()).put(this.$associateName, new AwemeBizData(this.$joinClone, this.$joinEquals, this.$joinToString, r));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ void setValue(Object obj, 02zm r2, Object obj2) {
        setValue((Aweme) obj, (02zm<?>) r2, (02zm) obj2);
    }
}
