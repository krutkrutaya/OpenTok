package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.0305;
import X.05JU;
import X.C281241Zkl;
import X.C281301Zkr;
import X.C281621ZlN;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.OptionStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent$Option;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class StreamBlockContentComponent$Option implements StreamBlockContentComponent {
    public static final Parcelable.Creator<StreamBlockContentComponent$Option> CREATOR = new Parcelable.Creator<StreamBlockContentComponent$Option>() { // from class: X.1Zks
        @Override // android.os.Parcelable.Creator
        public final StreamBlockContentComponent$Option createFromParcel(Parcel parcel) {
            return new StreamBlockContentComponent$Option(OptionStreamBlockComponent.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final StreamBlockContentComponent$Option[] newArray(int i) {
            return new StreamBlockContentComponent$Option[i];
        }
    };
    public final OptionStreamBlockComponent optionStreamBlock;

    public StreamBlockContentComponent$Option(OptionStreamBlockComponent optionStreamBlockComponent) {
        this.optionStreamBlock = optionStreamBlockComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StreamBlockContentComponent$Option) && Intrinsics.LJI(this.optionStreamBlock, ((StreamBlockContentComponent$Option) obj).optionStreamBlock);
    }

    public final int hashCode() {
        return this.optionStreamBlock.hashCode();
    }

    public final Object toProto() {
        C281621ZlN c281621ZlN = new C281621ZlN();
        OptionStreamBlockComponent optionStreamBlockComponent = this.optionStreamBlock;
        optionStreamBlockComponent.getClass();
        C281241Zkl c281241Zkl = new C281241Zkl();
        List<StreamOptionItemComponent> list = optionStreamBlockComponent.options;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (StreamOptionItemComponent streamOptionItemComponent : list) {
            streamOptionItemComponent.getClass();
            C281301Zkr c281301Zkr = new C281301Zkr();
            c281301Zkr.LIZLLL = streamOptionItemComponent.id;
            c281301Zkr.LJ = streamOptionItemComponent.text;
            c281301Zkr.LJFF = streamOptionItemComponent.icon;
            c281301Zkr.LJI = streamOptionItemComponent.replyText;
            arrayList.add(c281301Zkr.build());
        }
        05JU.LIZ(arrayList);
        c281241Zkl.LIZLLL = arrayList;
        c281621ZlN.LJI = c281241Zkl.build();
        return c281621ZlN.build();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Option(optionStreamBlock=");
        sbLIZ.append(this.optionStreamBlock);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.optionStreamBlock.writeToParcel(parcel, i);
    }
}
