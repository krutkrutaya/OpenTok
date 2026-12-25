package com.bytedance.codecx.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum CodecXColorSpace {
    kUnknown(0),
    kYCbCrBT601LimitedRange(1),
    kYCbCrBT601FullRange(2),
    kYCbCrBT709LimitedRange(3),
    kYCbCrBT709FullRange(4);

    public int colorSpace;

    /* renamed from: com.bytedance.codecx.video.CodecXColorSpace$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$bytedance$codecx$video$CodecXColorSpace;

        static {
            int[] iArr = new int[CodecXColorSpace.values().length];
            $SwitchMap$com$bytedance$codecx$video$CodecXColorSpace = iArr;
            try {
                iArr[CodecXColorSpace.kUnknown.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXColorSpace[CodecXColorSpace.kYCbCrBT601LimitedRange.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXColorSpace[CodecXColorSpace.kYCbCrBT601FullRange.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXColorSpace[CodecXColorSpace.kYCbCrBT709LimitedRange.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXColorSpace[CodecXColorSpace.kYCbCrBT709FullRange.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    CodecXColorSpace(int i) {
        this.colorSpace = i;
    }

    public static CodecXColorSpace fromId(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? kUnknown : kYCbCrBT709FullRange : kYCbCrBT709LimitedRange : kYCbCrBT601FullRange : kYCbCrBT601LimitedRange : kUnknown;
    }

    private int value() {
        return this.colorSpace;
    }

    public static CodecXColorSpace valueOf(String str) {
        return (CodecXColorSpace) 07Xq.LIZ(CodecXColorSpace.class, str);
    }

    public int getColorSpace() {
        return this.colorSpace;
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = AnonymousClass1.$SwitchMap$com$bytedance$codecx$video$CodecXColorSpace[ordinal()];
        return i != 2 ? i != 3 ? i != 4 ? i != 5 ? "kUnknown" : "kYCbCrBT709FullRange" : "kYCbCrBT709LimitedRange" : "kYCbCrBT601FullRange" : "kYCbCrBT601LimitedRange";
    }
}
