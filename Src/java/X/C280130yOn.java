package X;

import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280130yOn {
    public final TemplateCategoryData LIZ;
    public final C0yQS LIZIZ;
    public final TemplateCategoryData LIZJ;
    public final boolean LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C280130yOn() {
        this(null, 0 == true ? 1 : 0, 15);
    }

    public /* synthetic */ C280130yOn(TemplateCategoryData templateCategoryData, C0yQS c0yQS, int i) {
        this((i & 1) != 0 ? null : templateCategoryData, (i & 2) != 0 ? null : c0yQS, null, false);
    }

    public C280130yOn(TemplateCategoryData templateCategoryData, C0yQS c0yQS, TemplateCategoryData templateCategoryData2, boolean z) {
        this.LIZ = templateCategoryData;
        this.LIZIZ = c0yQS;
        this.LIZJ = templateCategoryData2;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280130yOn)) {
            return false;
        }
        C280130yOn c280130yOn = (C280130yOn) obj;
        return Intrinsics.LJI(this.LIZ, c280130yOn.LIZ) && Intrinsics.LJI(this.LIZIZ, c280130yOn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c280130yOn.LIZJ) && this.LIZLLL == c280130yOn.LIZLLL;
    }
}
