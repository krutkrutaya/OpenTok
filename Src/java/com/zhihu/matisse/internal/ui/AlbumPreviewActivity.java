package com.zhihu.matisse.internal.ui;

import X.00HK;
import X.00fM;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.C1QSD;
import X.C1QSE;
import X.C1QSW;
import X.C1QSX;
import X.C246441QGu;
import android.app.Activity;
import android.database.Cursor;
import android.os.Bundle;
import android.os.Parcelable;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.zhihu.matisse.internal.entity.Item;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AlbumPreviewActivity extends C1QSW implements C1QSE {
    public static final String _pnsPageId = "KyohZzU7IS05ZyIyPCw/Oip9ISs4LD09KSHELIOSliPCZ9CSkuPCIDOiA6ICokCSY4IDk6PDw=";
    public final C1QSD LLJLL = new C1QSD();
    public boolean LLJLLIL;

    @Override // X.C1QSE
    public final void SN() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1QSW
    public final void onCreate(Bundle bundle) {
        Activity activity;
        super.onCreate(bundle);
        int iIntValue = 0;
        if (C246441QGu.LIZ.LJIIJ) {
            C1QSD c1qsd = this.LLJLL;
            c1qsd.getClass();
            c1qsd.LIZ = new WeakReference<>(this);
            c1qsd.LIZIZ = getSupportLoaderManager();
            c1qsd.LIZJ = this;
            Parcelable parcelableExtra = getIntent().getParcelableExtra("extra_album");
            C1QSD c1qsd2 = this.LLJLL;
            c1qsd2.getClass();
            Bundle bundle2 = new Bundle();
            00fM.LJJIJIIJI(bundle2, "args_album", parcelableExtra);
            bundle2.putBoolean("args_enable_capture", false);
            c1qsd2.LIZIZ.LIZJ(2, bundle2, c1qsd2);
            Item item = (Item) getIntent().getParcelableExtra("extra_item");
            if (this.LLJJIJI.LJFF) {
                this.LLJJJ.setCheckedNum(this.LL.LIZIZ(item));
            } else {
                this.LLJJJ.setChecked(this.LL.LIZIZ.contains(item));
            }
            LLLLZLL(item);
            return;
        }
        03Iq r3 = new 03Iq("dzBzEhgyVsLJG1ogURuXdeTD7xn4Xw2VUneGADEF2KRD79wbO7209yCr9hMuzHmAKmXxivjbhFMBT0CDo3Ns+EqIvRBgjUD8yZXMwOiQRpst2Q==", (String[]) null);
        03OO r4 = new 03OO();
        Object[] objArr = {0};
        03OU r11 = new 03OU(false, "(I)V", r3);
        03Of r1 = r4.LIZIZ(11071, "com/zhihu/matisse/internal/ui/AlbumPreviewActivity", "setResult", this, objArr, "void", r11);
        if (r1.LIZ) {
            r4.LIZ(11071, "com/zhihu/matisse/internal/ui/AlbumPreviewActivity", "setResult", (Object) null, objArr, this, r11, false);
        } else {
            Object[] objArr2 = r1.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                activity = obj != null ? (Activity) obj : this;
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    iIntValue = ((Integer) obj2).intValue();
                }
            } else {
                activity = this;
            }
            activity.setResult(iIntValue);
            r4.LIZ(11071, "com/zhihu/matisse/internal/ui/AlbumPreviewActivity", "setResult", (Object) null, objArr, activity, r11, true);
        }
        finish();
    }

    public final void onDestroy() {
        super.onDestroy();
        C1QSD c1qsd = this.LLJLL;
        00HK r1 = c1qsd.LIZIZ;
        if (r1 != null) {
            r1.LIZ(2);
        }
        c1qsd.LIZJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1QSE
    public final void vG(Cursor cursor) {
        if (cursor == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        while (cursor.moveToNext()) {
            arrayList.add(Item.LIZLLL(cursor));
        }
        if (arrayList.isEmpty()) {
            return;
        }
        C1QSX adapter = this.LLJJIJIIJIL.getAdapter();
        adapter.LLJJJJ.addAll(arrayList);
        adapter.notifyDataSetChanged();
        if (this.LLJLLIL) {
            return;
        }
        this.LLJLLIL = true;
        int iIndexOf = arrayList.indexOf(getIntent().getParcelableExtra("extra_item"));
        this.LLJJIJIIJIL.setCurrentItem(iIndexOf, false);
        this.LLJJJJLIIL = iIndexOf;
    }
}
