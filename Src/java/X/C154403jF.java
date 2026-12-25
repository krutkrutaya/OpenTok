package X;

import java.io.File;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03jF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C154403jF extends C02zD implements Function1<File, Boolean> {
    public C154403jF() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(File file) {
        return Boolean.valueOf(file.isDirectory());
    }
}
