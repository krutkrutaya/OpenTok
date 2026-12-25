package com.ss.android.ugc.aweme.effectplatform;

import X.03EW;
import X.C323661VOi;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.effectplatform.FilterEffect;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FilterEffect extends Effect {

    @03EW("is_buildin")
    public boolean buildIn;

    @03EW("is_checked")
    public boolean checked;
    public final Effect otherEffect;
    public static final C323661VOi Companion = new Object() { // from class: X.1VOi
    };
    public static final Parcelable.Creator<FilterEffect> CREATOR = new Parcelable.Creator<FilterEffect>() { // from class: X.1VOh
        @Override // android.os.Parcelable.Creator
        public final FilterEffect createFromParcel(Parcel parcel) throws IllegalAccessException, IllegalArgumentException {
            Parcelable.Creator creator;
            Effect effect = null;
            try {
                Object obj = Effect.class.getField("CREATOR").get(null);
                Object objCreateFromParcel = (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) ? null : creator.createFromParcel(parcel);
                if (objCreateFromParcel instanceof Effect) {
                    effect = (Effect) objCreateFromParcel;
                }
            } catch (Exception unused) {
            }
            if (effect == null) {
                effect = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
            }
            FilterEffect filterEffect = new FilterEffect(effect);
            filterEffect.setChecked(parcel.readByte() != 0);
            filterEffect.setBuildIn(parcel.readByte() != 0);
            return filterEffect;
        }

        @Override // android.os.Parcelable.Creator
        public final FilterEffect[] newArray(int i) {
            return new FilterEffect[i];
        }
    };

    public FilterEffect(Effect effect) {
        super(effect);
        this.otherEffect = effect;
    }

    public int describeContents() {
        return 0;
    }

    public final boolean getBuildIn() {
        return this.buildIn;
    }

    public final boolean getChecked() {
        return this.checked;
    }

    public final int getInt(boolean z) {
        return z ? 1 : 0;
    }

    public final void setBuildIn(boolean z) {
        this.buildIn = z;
    }

    public final void setChecked(boolean z) {
        this.checked = z;
    }

    public final int toInt(boolean z) {
        return z ? 1 : 0;
    }

    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeByte((byte) getInt(this.checked));
        parcel.writeByte((byte) getInt(this.checked));
    }
}
