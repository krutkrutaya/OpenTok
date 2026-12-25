package X;

import java.io.BufferedOutputStream;
import java.io.FileNotFoundException;
import java.util.zip.ZipOutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService$createAllFramesPackage$zipOutputStream$1", f = "MixEditingFeatureExtractionService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bMQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165780bMQ extends 03z8 implements Function2<033M, 03z4<? super ZipOutputStream>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165780bMQ(String str, 03z4<? super C165780bMQ> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C165780bMQ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ZipOutputStream zipOutputStream;
        02xm.LIZ("MixEditingFeatureExtractionService@fa48.createAllFramesPackage$zipOutputStream$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new 03BB(this.LL)));
        } catch (FileNotFoundException unused) {
            zipOutputStream = null;
        }
        02xm.LIZIZ("MixEditingFeatureExtractionService@fa48.createAllFramesPackage$zipOutputStream$1");
        return zipOutputStream;
    }
}
