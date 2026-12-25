package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.framework.di.SdkComponent", f = "SdkComponent.kt", l = {191}, m = "loadLocalOrbucodeConfig")
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class te$j extends 03z6 {
    public Object a;
    public Object b;
    public /* synthetic */ Object c;
    public final /* synthetic */ te d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public te$j(te teVar, 03z4<? super te$j> r2) {
        super(r2);
        this.d = teVar;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("te@1088.b$1");
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        Object objB = this.d.b(this);
        02xm.LIZIZ("te@1088.b$1");
        return objB;
    }
}
