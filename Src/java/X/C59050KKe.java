package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import com.ss.android.ugc.aweme.tools.sticker.core.duration.StickerDurationTickerTrackingAB;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59050KKe {
    /* JADX WARN: Type inference failed for: r2v1, types: [X.0KKg] */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.0KKg] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.0KKg] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.0KKg] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.0KKg] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.0KKg] */
    public static final C59070KKg LIZ(InteractStickerStruct interactStickerStruct) {
        List trackTimeStampCache;
        boolean z = StickerDurationTickerTrackingAB.LIZ().trackListPollFixEnable;
        final boolean z2 = true;
        try {
            if (interactStickerStruct.getTrackTimeStampCache() == null) {
                trackTimeStampCache = (List) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), interactStickerStruct.getTrackList(), new TypeToken<List<? extends NormalTrackTimeStamp>>() { // from class: X.0KKf
                }.getType());
                interactStickerStruct.setTrackTimeStampCache(trackTimeStampCache);
            } else {
                trackTimeStampCache = interactStickerStruct.getTrackTimeStampCache();
            }
            if (trackTimeStampCache == null) {
                final boolean z3 = !z;
                final String str = "null";
                return new Object(z3, str) { // from class: X.0KKg
                    public final boolean LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = z3;
                        this.LIZIZ = str;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C59070KKg)) {
                            return false;
                        }
                        C59070KKg c59070KKg = (C59070KKg) obj;
                        return this.LIZ == c59070KKg.LIZ && Intrinsics.LJI(this.LIZIZ, c59070KKg.LIZIZ);
                    }

                    public final int hashCode() {
                        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("TrackListDuration(hasClippedDuration=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", state=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
            if (trackTimeStampCache.isEmpty()) {
                final boolean z4 = !z;
                final String str2 = "empty";
                return new Object(z4, str2) { // from class: X.0KKg
                    public final boolean LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = z4;
                        this.LIZIZ = str2;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C59070KKg)) {
                            return false;
                        }
                        C59070KKg c59070KKg = (C59070KKg) obj;
                        return this.LIZ == c59070KKg.LIZ && Intrinsics.LJI(this.LIZIZ, c59070KKg.LIZIZ);
                    }

                    public final int hashCode() {
                        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("TrackListDuration(hasClippedDuration=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", state=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
            NormalTrackTimeStamp normalTrackTimeStamp = (NormalTrackTimeStamp) 03SI.LJJL(trackTimeStampCache);
            if (normalTrackTimeStamp == null) {
                final boolean z5 = !z;
                final String str3 = "null_item";
                return new Object(z5, str3) { // from class: X.0KKg
                    public final boolean LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = z5;
                        this.LIZIZ = str3;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C59070KKg)) {
                            return false;
                        }
                        C59070KKg c59070KKg = (C59070KKg) obj;
                        return this.LIZ == c59070KKg.LIZ && Intrinsics.LJI(this.LIZIZ, c59070KKg.LIZIZ);
                    }

                    public final int hashCode() {
                        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("TrackListDuration(hasClippedDuration=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", state=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
            if (!normalTrackTimeStamp.isWholeDuration()) {
                final String str4 = "valid_partial";
                return new Object(z2, str4) { // from class: X.0KKg
                    public final boolean LIZ;
                    public final String LIZIZ;

                    {
                        this.LIZ = z2;
                        this.LIZIZ = str4;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C59070KKg)) {
                            return false;
                        }
                        C59070KKg c59070KKg = (C59070KKg) obj;
                        return this.LIZ == c59070KKg.LIZ && Intrinsics.LJI(this.LIZIZ, c59070KKg.LIZIZ);
                    }

                    public final int hashCode() {
                        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("TrackListDuration(hasClippedDuration=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", state=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
            final boolean z6 = false;
            final String str5 = "whole";
            return new Object(z6, str5) { // from class: X.0KKg
                public final boolean LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = z6;
                    this.LIZIZ = str5;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C59070KKg)) {
                        return false;
                    }
                    C59070KKg c59070KKg = (C59070KKg) obj;
                    return this.LIZ == c59070KKg.LIZ && Intrinsics.LJI(this.LIZIZ, c59070KKg.LIZIZ);
                }

                public final int hashCode() {
                    return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("TrackListDuration(hasClippedDuration=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", state=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        } catch (t e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("InteractStickerUtils.kt : e ");
            sbLIZ.append(e);
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
            final boolean z7 = !z;
            final String str6 = "malformed";
            return new Object(z7, str6) { // from class: X.0KKg
                public final boolean LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = z7;
                    this.LIZIZ = str6;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C59070KKg)) {
                        return false;
                    }
                    C59070KKg c59070KKg = (C59070KKg) obj;
                    return this.LIZ == c59070KKg.LIZ && Intrinsics.LJI(this.LIZIZ, c59070KKg.LIZIZ);
                }

                public final int hashCode() {
                    return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("TrackListDuration(hasClippedDuration=");
                    sbLIZ2.append(this.LIZ);
                    sbLIZ2.append(", state=");
                    sbLIZ2.append(this.LIZIZ);
                    sbLIZ2.append(')');
                    return 02y4.LIZIZ(sbLIZ2);
                }
            };
        }
    }
}
