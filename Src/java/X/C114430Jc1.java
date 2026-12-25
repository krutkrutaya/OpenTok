package X;

import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C114430Jc1 extends 02zD implements Function0<C116740Jfk> {
    public C114430Jc1() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC114260Jbk() { // from class: X.0Jfk
            @Override // X.InterfaceC114260Jbk
            public final void addFavouriteSticker(StickerItem stickerItem) {
            }

            @Override // X.InterfaceC114260Jbk
            public final void addStickerSet(StickerSetInfo stickerSetInfo) {
            }

            @Override // X.InterfaceC114260Jbk
            public final void addTypingRecommendation(String str, String str2, String str3, String str4, String str5) {
            }

            @Override // X.InterfaceC114260Jbk
            public final void cleanExpiredTypingRecommendationCache() {
            }

            @Override // X.InterfaceC114260Jbk
            public final 03gQ<AbstractC115900JeO<List<StickerSetInfo>>> getAddedStickerSetsFlow() {
                return null;
            }

            @Override // X.InterfaceC114260Jbk
            public final Object getFavouriteSticker(String str, 03z4<? super StickerItem> r3) {
                return null;
            }

            @Override // X.InterfaceC114260Jbk
            public final 03gO<12la> getFavouriteStickerUpdateFlow() {
                return null;
            }

            @Override // X.InterfaceC114260Jbk
            public final 03gQ<AbstractC115900JeO<List<StickerItem>>> getFavouriteStickersFlow() {
                return null;
            }

            @Override // X.InterfaceC114260Jbk
            public final 03gQ<AbstractC115900JeO<List<SetSticker>>> getSetStickersFlow(long j) {
                return null;
            }

            @Override // X.InterfaceC114260Jbk
            public final Object getTypingRecommendation(String str, String str2, String str3, String str4, 03z4<? super Pair<Long, String>> r6) {
                return null;
            }

            @Override // X.InterfaceC114260Jbk
            public final 03gO<StickerSetInfo> getUseStickerSetFlow() {
                return null;
            }

            @Override // X.InterfaceC114260Jbk
            public final Object loadMoreFavouriteStickers(String str, 03z4<? super AbstractC115900JeO<List<StickerItem>>> r3) {
                return null;
            }

            @Override // X.InterfaceC114260Jbk
            public final void refreshAddedStickerSets(boolean z, boolean z2, String str) {
            }

            @Override // X.InterfaceC114260Jbk
            public final void refreshFavouriteStickers(boolean z, boolean z2, String str) {
            }

            @Override // X.InterfaceC114260Jbk
            public final void refreshSetStickers(List<Long> list, String str) {
            }

            @Override // X.InterfaceC114260Jbk
            public final void removeFavouriteSticker(String str) {
            }

            @Override // X.InterfaceC114260Jbk
            public final List<SetSticker> searchSetStickers(String str) {
                return null;
            }

            @Override // X.InterfaceC114260Jbk
            public final void updateAddedStickerSets(List<StickerSetInfo> list, Function0<Unit> function0, Function0<Unit> function02) {
            }

            @Override // X.InterfaceC114260Jbk
            public final void updateFavStickerVariant(long j, int i) {
            }

            @Override // X.InterfaceC114260Jbk
            public final void useStickerSet(StickerSetInfo stickerSetInfo) {
            }
        };
    }
}
