package X;

import Y.AObjectS216S0100000_26_I1;
import com.ss.android.ugc.aweme.ml.api.ICreationFeatureBridge;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import e24.z;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258400xbE {
    public final z LIZ;
    public final InterfaceC250610xOf LIZIZ;
    public final ShortVideoContext LIZJ;
    public final ICreationFeatureBridge LJFF;
    public final InterfaceC243940xDu LIZLLL = null;
    public final InterfaceC258430xbH LJ = null;
    public final AtomicInteger LJI = new AtomicInteger(0);
    public final AtomicReference<String> LJII = new AtomicReference<>("");
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public final C258410xbF LJIIIZ = new InterfaceC258440xbI() { // from class: X.0xbF
        @Override // X.InterfaceC258440xbI
        public final void LIZ(List<Float> list) {
            Boolean boolValueOf;
            try {
                boolValueOf = Boolean.valueOf(this.LIZ.LJFF.isFeatureEnabled());
            } catch (Throwable unused) {
                boolValueOf = null;
            }
            if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                this.LIZ.LJI.set(((ArrayList) list).size());
            }
        }
    };
    public final AObjectS216S0100000_26_I1 LJIIJ = new AObjectS216S0100000_26_I1(this, 681);

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0xbF] */
    public C258400xbE(z zVar, InterfaceC250610xOf interfaceC250610xOf, ShortVideoContext shortVideoContext, ICreationFeatureBridge iCreationFeatureBridge) {
        this.LIZ = zVar;
        this.LIZIZ = interfaceC250610xOf;
        this.LIZJ = shortVideoContext;
        this.LJFF = iCreationFeatureBridge;
    }

    public static Map LIZ(float f, int i, int i2) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("pixels", Integer.valueOf(i * i2)), new Pair("w", Integer.valueOf(i)), new Pair("h", Integer.valueOf(i2)), new Pair("ratio", Float.valueOf(f))});
    }
}
