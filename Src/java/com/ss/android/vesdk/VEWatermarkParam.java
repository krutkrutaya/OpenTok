package com.ss.android.vesdk;

import X.C753602y4;
import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.vesdk.VEWatermarkParam;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class VEWatermarkParam implements Parcelable {
    public static final Parcelable.Creator<VEWatermarkParam> CREATOR = new Parcelable.Creator<VEWatermarkParam>() { // from class: X.1Fq1
        @Override // android.os.Parcelable.Creator
        public final VEWatermarkParam createFromParcel(Parcel parcel) {
            return new VEWatermarkParam(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final VEWatermarkParam[] newArray(int i) {
            return new VEWatermarkParam[i];
        }
    };
    public long duration;
    public VEWatermarkEntity[] entities;
    public String extFile;
    public int height;
    public String[] images;
    public int interval;
    public VEWatermarkMask mask;
    public boolean needExtFile;
    public VEWaterMarkPosition position;
    public int rotation;
    public String[] secondHalfImages;
    public Bitmap waterMarkBitmap;
    public int width;
    public int xOffset;
    public int yOffset;

    public static class VEWatermarkEntity implements Parcelable {
        public static final Parcelable.Creator<VEWatermarkEntity> CREATOR = new Parcelable.Creator<VEWatermarkEntity>() { // from class: X.1Fq0
            @Override // android.os.Parcelable.Creator
            public final VEWatermarkParam.VEWatermarkEntity createFromParcel(Parcel parcel) {
                return new VEWatermarkParam.VEWatermarkEntity(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final VEWatermarkParam.VEWatermarkEntity[] newArray(int i) {
                return new VEWatermarkParam.VEWatermarkEntity[i];
            }
        };
        public int height;
        public String[] images;
        public int interval;
        public VEWaterMarkPosition position;
        public int rotation;
        public long sequenceIn;
        public long sequenceOut;
        public int width;
        public int xOffset;
        public int yOffset;

        public VEWatermarkEntity() {
            this.position = VEWaterMarkPosition.TL_BR;
        }

        public VEWatermarkEntity(Parcel parcel) {
            this.position = VEWaterMarkPosition.TL_BR;
            this.images = parcel.createStringArray();
            this.interval = parcel.readInt();
            this.xOffset = parcel.readInt();
            this.yOffset = parcel.readInt();
            this.width = parcel.readInt();
            this.height = parcel.readInt();
            this.sequenceIn = parcel.readLong();
            this.sequenceOut = parcel.readLong();
            int i = parcel.readInt();
            this.position = i == -1 ? null : VEWaterMarkPosition.values()[i];
            this.rotation = parcel.readInt();
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public int getPosition() {
            return this.position.ordinal();
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeStringArray(this.images);
            parcel.writeInt(this.interval);
            parcel.writeInt(this.xOffset);
            parcel.writeInt(this.yOffset);
            parcel.writeInt(this.width);
            parcel.writeInt(this.height);
            parcel.writeLong(this.sequenceIn);
            parcel.writeLong(this.sequenceOut);
            VEWaterMarkPosition vEWaterMarkPosition = this.position;
            parcel.writeInt(vEWaterMarkPosition == null ? -1 : vEWaterMarkPosition.ordinal());
            parcel.writeInt(this.rotation);
        }
    }

    public static class VEWatermarkMask implements Parcelable {
        public static final Parcelable.Creator<VEWatermarkMask> CREATOR = new Parcelable.Creator<VEWatermarkMask>() { // from class: X.1FlG
            @Override // android.os.Parcelable.Creator
            public final VEWatermarkParam.VEWatermarkMask createFromParcel(Parcel parcel) {
                return new VEWatermarkParam.VEWatermarkMask(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final VEWatermarkParam.VEWatermarkMask[] newArray(int i) {
                return new VEWatermarkParam.VEWatermarkMask[i];
            }
        };
        public int height;
        public String maskImage;
        public int width;
        public int xOffset;
        public int yOffset;

        public VEWatermarkMask() {
        }

        public VEWatermarkMask(Parcel parcel) {
            this.maskImage = parcel.readString();
            this.xOffset = parcel.readInt();
            this.yOffset = parcel.readInt();
            this.width = parcel.readInt();
            this.height = parcel.readInt();
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.maskImage);
            parcel.writeInt(this.xOffset);
            parcel.writeInt(this.yOffset);
            parcel.writeInt(this.width);
            parcel.writeInt(this.height);
        }
    }

    public VEWatermarkParam() {
        this.duration = -1L;
        this.position = VEWaterMarkPosition.TL_BR;
    }

    public VEWatermarkParam(Parcel parcel) {
        this.duration = -1L;
        this.position = VEWaterMarkPosition.TL_BR;
        this.needExtFile = parcel.readByte() != 0;
        this.extFile = parcel.readString();
        this.entities = (VEWatermarkEntity[]) parcel.createTypedArray(VEWatermarkEntity.CREATOR);
        this.mask = (VEWatermarkMask) parcel.readParcelable(VEWatermarkMask.class.getClassLoader());
        this.images = parcel.createStringArray();
        this.waterMarkBitmap = (Bitmap) parcel.readParcelable(Bitmap.class.getClassLoader());
        this.secondHalfImages = parcel.createStringArray();
        this.interval = parcel.readInt();
        this.xOffset = parcel.readInt();
        this.yOffset = parcel.readInt();
        this.width = parcel.readInt();
        this.height = parcel.readInt();
        this.duration = parcel.readLong();
        int i = parcel.readInt();
        this.position = i == -1 ? null : VEWaterMarkPosition.values()[i];
        this.rotation = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public VEWatermarkEntity[] getEntities() {
        int i;
        if (this.entities == null && this.images != null) {
            int i2 = this.secondHalfImages != null ? 2 : 1;
            this.entities = new VEWatermarkEntity[i2];
            int i3 = 0;
            do {
                VEWatermarkEntity vEWatermarkEntity = new VEWatermarkEntity();
                vEWatermarkEntity.images = this.images;
                vEWatermarkEntity.interval = this.interval;
                vEWatermarkEntity.width = this.width;
                vEWatermarkEntity.height = this.height;
                vEWatermarkEntity.position = this.position;
                long j = this.duration;
                long j2 = i2;
                vEWatermarkEntity.sequenceIn = (i3 * j) / j2;
                i = i3 + 1;
                vEWatermarkEntity.sequenceOut = (j * i) / j2;
                vEWatermarkEntity.rotation = this.rotation;
                vEWatermarkEntity.xOffset = this.xOffset;
                vEWatermarkEntity.yOffset = this.yOffset;
                this.entities[i3] = vEWatermarkEntity;
                i3 = i;
            } while (i < i2);
            if (i2 == 2) {
                this.entities[1].images = this.secondHalfImages;
            }
            if (this.position == VEWaterMarkPosition.TL_BR && i2 == 2) {
                VEWatermarkEntity[] vEWatermarkEntityArr = this.entities;
                vEWatermarkEntityArr[0].position = VEWaterMarkPosition.TL;
                vEWatermarkEntityArr[1].position = VEWaterMarkPosition.BR;
            }
        }
        return this.entities;
    }

    public void setEntities(VEWatermarkEntity[] vEWatermarkEntityArr) {
        this.entities = vEWatermarkEntityArr;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(" needExtFile ");
        sbLIZ.append(this.needExtFile);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeByte(this.needExtFile ? (byte) 1 : (byte) 0);
        parcel.writeString(this.extFile);
        parcel.writeTypedArray(this.entities, i);
        parcel.writeParcelable(this.mask, i);
        parcel.writeStringArray(this.images);
        parcel.writeParcelable(this.waterMarkBitmap, i);
        parcel.writeStringArray(this.secondHalfImages);
        parcel.writeInt(this.interval);
        parcel.writeInt(this.xOffset);
        parcel.writeInt(this.yOffset);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeLong(this.duration);
        VEWaterMarkPosition vEWaterMarkPosition = this.position;
        parcel.writeInt(vEWaterMarkPosition == null ? -1 : vEWaterMarkPosition.ordinal());
        parcel.writeInt(this.rotation);
    }
}
