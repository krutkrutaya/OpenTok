package kotlin.jvm.internal;

import X.0qi2;
import X.AnonymousClass1312;
import X.AnonymousClass1318;
import X.C02zD;
import X.C12u4;
import X.C1333312xi;
import X.C137E;
import X.EnumC1334212xr;
import android.os.SystemClock;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS4S0610000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public boolean z6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S0610000_29_I1(WeakReference weakReference, WeakReference<C1333312xi> weakReference2, SchemaParserData schemaParserData, IMiniGameRuntimeAPI iMiniGameRuntimeAPI, AtomicBoolean atomicBoolean, AnonymousClass1318 anonymousClass1318, boolean z, AtomicBoolean atomicBoolean2) {
        super(0);
        this.$t = atomicBoolean2;
        this.l0 = weakReference;
        this.l1 = weakReference2;
        this.l2 = schemaParserData;
        this.l3 = iMiniGameRuntimeAPI;
        this.l4 = atomicBoolean;
        this.z6 = anonymousClass1318;
        this.l5 = z;
    }

    public static final Object invoke$0(AwS4S0610000_29_I1 awS4S0610000_29_I1) {
        C1333312xi c1333312xi = (C1333312xi) ((WeakReference) awS4S0610000_29_I1.l0).get();
        if (c1333312xi == null) {
            return Boolean.FALSE;
        }
        0qi2 r0 = 0qi2.LIZ;
        SchemaParserData schemaParserData = (SchemaParserData) awS4S0610000_29_I1.l1;
        r0.getClass();
        if (0qi2.LJI(schemaParserData, (Integer) null)) {
            C12u4.LJII((IMiniGameRuntimeAPI) awS4S0610000_29_I1.l2, SystemClock.elapsedRealtime());
        }
        if (((AtomicBoolean) awS4S0610000_29_I1.l3).compareAndSet(false, true)) {
            C137E c137e = C137E.LIZ;
            C137E.LJJIFFI((AnonymousClass1318) awS4S0610000_29_I1.l4, (SchemaParserData) awS4S0610000_29_I1.l1);
        }
        if (awS4S0610000_29_I1.z6 && ((AtomicBoolean) awS4S0610000_29_I1.l5).compareAndSet(false, true)) {
            AnonymousClass1312.LIZIZ((AnonymousClass1318) awS4S0610000_29_I1.l4);
            C137E c137e2 = C137E.LIZ;
            C137E.LJJIIZ((AnonymousClass1318) awS4S0610000_29_I1.l4, (SchemaParserData) awS4S0610000_29_I1.l1);
        }
        c1333312xi.LJJIJIIJIL(EnumC1334212xr.FINISHED);
        c1333312xi.LJJIJ();
        return Boolean.TRUE;
    }

    public static final Object invoke$1(AwS4S0610000_29_I1 awS4S0610000_29_I1) {
        C1333312xi c1333312xi = (C1333312xi) ((WeakReference) awS4S0610000_29_I1.l0).get();
        if (c1333312xi == null) {
            return Boolean.FALSE;
        }
        0qi2 r0 = 0qi2.LIZ;
        SchemaParserData schemaParserData = (SchemaParserData) awS4S0610000_29_I1.l1;
        r0.getClass();
        if (0qi2.LJI(schemaParserData, (Integer) null)) {
            C12u4.LJII((IMiniGameRuntimeAPI) awS4S0610000_29_I1.l2, SystemClock.elapsedRealtime());
        }
        if (((AtomicBoolean) awS4S0610000_29_I1.l3).compareAndSet(false, true)) {
            C137E c137e = C137E.LIZ;
            C137E.LJJIFFI((AnonymousClass1318) awS4S0610000_29_I1.l4, (SchemaParserData) awS4S0610000_29_I1.l1);
        }
        if (awS4S0610000_29_I1.z6 && ((AtomicBoolean) awS4S0610000_29_I1.l5).compareAndSet(false, true)) {
            AnonymousClass1312.LIZIZ((AnonymousClass1318) awS4S0610000_29_I1.l4);
            C137E c137e2 = C137E.LIZ;
            C137E.LJJIIZ((AnonymousClass1318) awS4S0610000_29_I1.l4, (SchemaParserData) awS4S0610000_29_I1.l1);
        }
        c1333312xi.LJJIJIIJIL(EnumC1334212xr.FINISHED);
        c1333312xi.LJJIJ();
        return Boolean.TRUE;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
