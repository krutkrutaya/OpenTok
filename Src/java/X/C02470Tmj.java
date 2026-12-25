package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02470Tmj {
    public final List<0PdH> LIZ;
    public final int LIZIZ;

    public C02470Tmj(List<? extends 0PdH> list, int i) {
        this.LIZ = list;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C02470Tmj)) {
            return false;
        }
        C02470Tmj c02470Tmj = (C02470Tmj) obj;
        return Intrinsics.LJI(this.LIZ, c02470Tmj.LIZ) && this.LIZIZ == c02470Tmj.LIZIZ;
    }
}
