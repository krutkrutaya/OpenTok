package com.ss.android.ugc.aweme.feed.collection.collection;

import X.02zF;
import X.02zH;
import X.04mY;
import X.04nX;
import X.06Hs;
import X.06kr;
import X.0839;
import X.085m;
import android.graphics.SurfaceTexture;
import com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import com.ss.android.ugc.feed.platform.container.scope.CommonVideoCellScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class BaseCollectionViewHolder<R extends 06Hs<R, ITEM>, ITEM extends 06kr> extends BaseSubViewHolder<R, ITEM> {
    public final 085m LLLIIII;
    public final 02zH LLLIIIIL;
    public InteractInfoAreaAttachAbility LLLIIIL;

    public BaseCollectionViewHolder(085m r3, 0839<R, ITEM> r4) {
        super(r3, r4);
        this.LLLIIII = r3;
        this.LLLIIIIL = 02zF.LIZJ(new AwS525S0100000_35_I1((BaseCollectionViewHolder) this, 150));
    }

    public void LJIIIZ(int i) {
        BaseCellContentComponent baseCellContentComponent;
        ((BaseSubViewHolder) this).LLLFF = true;
        ((BaseSubViewHolder) this).LLLFFI = Boolean.TRUE;
        ((BaseSubViewHolder) this).LLL = i;
        if (((Boolean) this.LLLIIIIL.getValue()).booleanValue() || (baseCellContentComponent = ((BaseSubViewHolder) this).LLLF) == null) {
            return;
        }
        baseCellContentComponent.j4(i, getAweme());
    }

    public final void LJLZ(int i, int i2) {
    }

    public void LLFFF(int i, int i2) {
    }

    public final void LLIIII() {
    }

    public void Xp(boolean z) {
        ((BaseSubViewHolder) this).LLLFF = false;
        ((BaseSubViewHolder) this).LLLFFI = Boolean.FALSE;
        BaseCellContentComponent baseCellContentComponent = ((BaseSubViewHolder) this).LLLF;
        if (baseCellContentComponent != null) {
            baseCellContentComponent.LLFZ();
        }
    }

    public void bindAbility(Object obj, Class cls) {
        super.bindAbility(obj, cls);
        if (cls == InteractInfoAreaAttachAbility.class) {
            this.LLLIIIL = (InteractInfoAreaAttachAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommonVideoCellScope.class});
    }

    public Object getAbility(Class cls) {
        return cls == InteractInfoAreaAttachAbility.class ? this.LLLIIIL : super.getAbility(cls);
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(CommonVideoCellScope.class);
        return arrayList;
    }

    public List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(CommonVideoCellScope.class);
        return arrayList;
    }

    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    public void unbindAbility(Object obj, Class cls) {
        super.unbindAbility(obj, cls);
        if (cls == InteractInfoAreaAttachAbility.class) {
            this.LLLIIIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }
}
