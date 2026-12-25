package ttpobfuscated;

import X.02zD;
import java.io.File;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class r5$a extends 02zD implements Function1<File, Boolean> {
    public final /* synthetic */ List<String> a;
    public final /* synthetic */ HashSet<String> b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r5$a(List<String> list, HashSet<String> hashSet) {
        super(1);
        this.a = list;
        this.b = hashSet;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Boolean invoke(File file) {
        return Boolean.valueOf(file.isFile() && (this.a.isEmpty() || this.b.contains(file.getName())));
    }
}
