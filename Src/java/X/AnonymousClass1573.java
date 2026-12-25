package X;

import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1573, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AnonymousClass1573 extends AbstractC1750514jy {
    public final String LLJJJ;
    public final CharSequence LLJJJIL;
    public final boolean LLJJJJ;
    public final Object LLJJJJJIL;
    public final PushItem LLJJJJLIIL;
    public final CharSequence LLJJL;

    public AnonymousClass1573(String str, CharSequence charSequence, boolean z, boolean z2, Object obj, PushItem pushItem) {
        super(z, obj, 8);
        this.LLJJJ = str;
        this.LLJJJIL = charSequence;
        this.LLJJJJ = z;
        this.LLJJJJJIL = obj;
        this.LLJJJJLIIL = pushItem;
        this.LLJJL = null;
    }

    @Override // X.AbstractC1750514jy
    public boolean LIZ() {
        return this.LLJJJJ;
    }

    public PushItem LIZIZ() {
        return this.LLJJJJLIIL;
    }

    public abstract AnonymousClass1573 LIZLLL(Function1 function1, boolean z);

    public boolean equals(Object obj) {
        AnonymousClass1573 anonymousClass1573;
        AbstractC1750514jy abstractC1750514jy;
        boolean z = obj instanceof AnonymousClass1573;
        String uniqueId = null;
        if (!Intrinsics.LJI(this.LLJJIJIIJIL, (!z || (abstractC1750514jy = (AbstractC1750514jy) obj) == null) ? null : abstractC1750514jy.LLJJIJIIJIL)) {
            return false;
        }
        String uniqueId2 = getUniqueId();
        if (z && (anonymousClass1573 = (AnonymousClass1573) obj) != null) {
            uniqueId = anonymousClass1573.getUniqueId();
        }
        return Intrinsics.LJI(uniqueId2, uniqueId);
    }

    public String getUniqueId() {
        return this.LLJJJ;
    }
}
