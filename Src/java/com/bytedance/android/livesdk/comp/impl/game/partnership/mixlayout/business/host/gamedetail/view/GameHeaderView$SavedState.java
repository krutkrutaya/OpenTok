package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.view;

import X.C241841WNg;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.customview.view.AbsSavedState;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.view.GameHeaderView$SavedState;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GameHeaderView$SavedState extends AbsSavedState {
    public int state;
    public static final C241841WNg Companion = new Object() { // from class: X.1WNg
    };
    public static final int $stable = 8;
    public static final Parcelable.Creator<GameHeaderView$SavedState> CREATOR = new Parcelable.ClassLoaderCreator<GameHeaderView$SavedState>() { // from class: X.1WNe
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            return new GameHeaderView$SavedState(parcel, null);
        }

        @Override // android.os.Parcelable.ClassLoaderCreator
        public final GameHeaderView$SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
            return new GameHeaderView$SavedState(parcel, classLoader);
        }

        @Override // android.os.Parcelable.Creator
        public final Object[] newArray(int i) {
            return new GameHeaderView$SavedState[i];
        }
    };

    public GameHeaderView$SavedState(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.state = parcel.readInt();
    }

    public GameHeaderView$SavedState(Parcelable parcelable) {
        super(parcelable);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.state);
    }
}
