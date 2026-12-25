package com.bytedance.codecx.video;

import X.07Xq;
import com.ss.texturerender.VideoSurface;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum CodecXPixelFormat {
    kUnknown(0),
    kArgb(1),
    kBgra(2),
    kRgba(3),
    kRgb24(4),
    kI420(5),
    kNv12(6),
    kNv21(7),
    kRgb(8),
    kNative(9),
    kIYUV(10),
    kYUY2(11),
    kYV12(12),
    kUYVY(13),
    kRGB565(14),
    kMJPEG(15),
    kTexture2D(16),
    kTextureOES(17);

    public int value;

    /* renamed from: com.bytedance.codecx.video.CodecXPixelFormat$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat;

        static {
            int[] iArr = new int[CodecXPixelFormat.values().length];
            $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat = iArr;
            try {
                iArr[CodecXPixelFormat.kArgb.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kBgra.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kRgba.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kI420.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kNv12.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kNv21.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kRgb.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kNative.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kIYUV.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kYUY2.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kYV12.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kUYVY.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kRGB565.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kMJPEG.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kTexture2D.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kTextureOES.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                $SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[CodecXPixelFormat.kUnknown.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
        }
    }

    CodecXPixelFormat(int i) {
        this.value = i;
    }

    public static CodecXPixelFormat fromId(int i) {
        if (i != 3553) {
            if (i != 36197) {
                switch (i) {
                    case 0:
                        return kUnknown;
                    case 1:
                        return kArgb;
                    case 2:
                        return kBgra;
                    case 3:
                        return kRgba;
                    case 4:
                        return kRgb24;
                    case 5:
                        return kI420;
                    case 6:
                        return kNv12;
                    case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                        return kNv21;
                    case 8:
                        return kRgb;
                    case 9:
                        return kNative;
                    case 10:
                        return kIYUV;
                    case 11:
                        return kYUY2;
                    case 12:
                        return kYV12;
                    case 13:
                        return kUYVY;
                    case 14:
                        return kRGB565;
                    case 15:
                        return kMJPEG;
                    case 16:
                        break;
                    case 17:
                        break;
                    default:
                        return kUnknown;
                }
            }
            return kTextureOES;
        }
        return kTexture2D;
    }

    public static CodecXPixelFormat valueOf(String str) {
        return (CodecXPixelFormat) 07Xq.LIZ(CodecXPixelFormat.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (AnonymousClass1.$SwitchMap$com$bytedance$codecx$video$CodecXPixelFormat[ordinal()]) {
            case 1:
                return "kArgb";
            case 2:
                return "kBgra";
            case 3:
                return "kRgba";
            case 4:
                return "kI420";
            case 5:
                return "kNv12";
            case 6:
                return "kNv21";
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return "kRgb";
            case 8:
                return "kNative";
            case 9:
                return "kIYUV";
            case 10:
                return "kYUY2";
            case 11:
                return "kYV12";
            case 12:
                return "kUYVY";
            case 13:
                return "kRGB565";
            case 14:
                return "kMJPEG";
            case 15:
                return "kTexture2D";
            case 16:
                return "kTextureOES";
            default:
                return "kUnknown";
        }
    }

    public int value() {
        return this.value;
    }
}
