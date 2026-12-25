package com.ss.android.ugc.aweme.socialavatar.saas.closet;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetRecipeSource;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetSnapshotPiece;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface ClosetRecipeSource extends Parcelable {

    public static final class OwnerUid implements ClosetRecipeSource {
        public static final Parcelable.Creator<OwnerUid> CREATOR = new Parcelable.Creator<OwnerUid>() { // from class: X.0eUA
            @Override // android.os.Parcelable.Creator
            public final ClosetRecipeSource.OwnerUid createFromParcel(Parcel parcel) {
                return new ClosetRecipeSource.OwnerUid(parcel.readLong());
            }

            @Override // android.os.Parcelable.Creator
            public final ClosetRecipeSource.OwnerUid[] newArray(int i) {
                return new ClosetRecipeSource.OwnerUid[i];
            }
        };
        public final long uid;

        public OwnerUid(long j) {
            this.uid = j;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof OwnerUid) && this.uid == ((OwnerUid) obj).uid;
        }

        public final int hashCode() {
            return 00fM.S2(this.uid);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("OwnerUid(uid=");
            sbLIZ.append(this.uid);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeLong(this.uid);
        }
    }

    public static final class Snapshot implements ClosetRecipeSource {
        public static final Parcelable.Creator<Snapshot> CREATOR = new Parcelable.Creator<Snapshot>() { // from class: X.0eUO
            @Override // android.os.Parcelable.Creator
            public final ClosetRecipeSource.Snapshot createFromParcel(Parcel parcel) {
                int i = parcel.readInt();
                ArrayList arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(ClosetSnapshotPiece.CREATOR.createFromParcel(parcel));
                }
                return new ClosetRecipeSource.Snapshot(arrayList);
            }

            @Override // android.os.Parcelable.Creator
            public final ClosetRecipeSource.Snapshot[] newArray(int i) {
                return new ClosetRecipeSource.Snapshot[i];
            }
        };
        public final List<ClosetSnapshotPiece> pieces;

        public Snapshot(List<ClosetSnapshotPiece> list) {
            this.pieces = list;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Snapshot) && Intrinsics.LJI(this.pieces, ((Snapshot) obj).pieces);
        }

        public final int hashCode() {
            return this.pieces.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Snapshot(pieces=");
            sbLIZ.append(this.pieces);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            List<ClosetSnapshotPiece> list = this.pieces;
            parcel.writeInt(list.size());
            Iterator<ClosetSnapshotPiece> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
    }
}
