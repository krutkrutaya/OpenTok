package Y;

import X.02xm;
import X.05XK;
import X.065T;
import X.09uT;
import X.0Chs;
import X.C03C7;
import X.C0mZF;
import X.C131250n6i;
import X.EnumC100160ltb;
import X.InterfaceC101870lwM;
import android.app.Activity;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionListResponse;
import com.ss.android.ugc.aweme.favorites.profile.CollectionMergeSharedVM;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS55S0201000_21_I1 implements C03C7 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AfS55S0201000_21_I1(int i, InterfaceC101870lwM interfaceC101870lwM, Activity activity, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l0 = interfaceC101870lwM;
        this.l1 = activity;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS55S0201000_21_I1(int r2, X.C0mZF r3, java.util.List r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            if (r5 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.i2 = r2
            r0.l1 = r4
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r4
            r0.i2 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS55S0201000_21_I1.<init>(int, X.0mZF, java.util.List, int):void");
    }

    public static final void accept$0(AfS55S0201000_21_I1 afS55S0201000_21_I1, Object obj) throws 09uT {
        02xm.LIZ("CollectionStripController@f0ad.fetchPage$1");
        CollectionListResponse collectionListResponse = (CollectionListResponse) obj;
        Long l = collectionListResponse.total;
        if (l != null) {
            C0mZF c0mZF = (C0mZF) afS55S0201000_21_I1.l1;
            c0mZF.LLJZ = l.longValue();
            c0mZF.LLJZIJLIL = true;
        }
        List list = collectionListResponse.items;
        if (list != null) {
            ((List) afS55S0201000_21_I1.l0).addAll(list);
        }
        List list2 = (List) afS55S0201000_21_I1.l0;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list2) {
            if (hashSet.add(((CollectionDetail) obj2).id)) {
                arrayList.add(obj2);
            }
        }
        ((List) afS55S0201000_21_I1.l0).clear();
        ((List) afS55S0201000_21_I1.l0).addAll(arrayList);
        if (((List) afS55S0201000_21_I1.l0).size() >= 5 || !Intrinsics.LJI(collectionListResponse.hasMore, Boolean.TRUE) || afS55S0201000_21_I1.i2 >= 3) {
            ((C0mZF) afS55S0201000_21_I1.l1).LIZLLL((List) afS55S0201000_21_I1.l0);
        } else {
            C0mZF c0mZF2 = (C0mZF) afS55S0201000_21_I1.l1;
            Long l2 = collectionListResponse.cursor;
            c0mZF2.LIZJ(afS55S0201000_21_I1.i2 + 1, l2 != null ? l2.longValue() : 0L, (List) afS55S0201000_21_I1.l0);
        }
        02xm.LIZIZ("CollectionStripController@f0ad.fetchPage$1");
    }

    public static final void accept$1(AfS55S0201000_21_I1 afS55S0201000_21_I1, Object obj) throws 09uT {
        02xm.LIZ("CollectionStripController@f0ad.fetchPage$2");
        Throwable th = (Throwable) obj;
        C0mZF c0mZF = (C0mZF) afS55S0201000_21_I1.l0;
        boolean zLIZIZ = false;
        c0mZF.LLJLLIL = false;
        if (afS55S0201000_21_I1.i2 != 1) {
            c0mZF.LIZLLL((List) afS55S0201000_21_I1.l1);
        } else if (!c0mZF.LLJLLL) {
            CollectionMergeSharedVM collectionMergeSharedVM = c0mZF.LLJJIJI;
            try {
                zLIZIZ = 065T.LIZ.LIZIZ();
            } catch (Exception unused) {
            }
            collectionMergeSharedVM.Ka3(C131250n6i.LIZ(th, zLIZIZ));
        }
        02xm.LIZIZ("CollectionStripController@f0ad.fetchPage$2");
    }

    public static final void accept$2(AfS55S0201000_21_I1 afS55S0201000_21_I1, Object obj) {
        0Chs r5;
        String errorMsg;
        02xm.LIZ("AddFeedVideoToMixHelper@fc03.addOrRemoveVideoToMix$result$2");
        0Chs r52 = (Throwable) obj;
        if (afS55S0201000_21_I1.i2 == EnumC100160ltb.VIDEOADD.getOperation()) {
            ((InterfaceC101870lwM) afS55S0201000_21_I1.l0).LIZIZ(false);
        } else {
            ((InterfaceC101870lwM) afS55S0201000_21_I1.l0).LIZ(false);
        }
        if (!(r52 instanceof 0Chs) || (r5 = r52) == null || (errorMsg = r5.getErrorMsg()) == null) {
            05XK r1 = new 05XK((Activity) afS55S0201000_21_I1.l1);
            r1.LJIIJJI(2131852688);
            r1.LJIILIIL();
        } else {
            05XK r0 = new 05XK((Activity) afS55S0201000_21_I1.l1);
            r0.LJIIL(errorMsg);
            r0.LJIILIIL();
        }
        02xm.LIZIZ("AddFeedVideoToMixHelper@fc03.addOrRemoveVideoToMix$result$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws 09uT {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
