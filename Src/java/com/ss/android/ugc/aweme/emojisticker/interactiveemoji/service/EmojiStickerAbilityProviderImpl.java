package com.ss.android.ugc.aweme.emojisticker.interactiveemoji.service;

import X.1T09;
import X.C1IR3;
import X.C1J31;
import X.C294921Hws;
import X.C294931Hwt;
import X.C304241ISk;
import X.C316551Iqf;
import X.C316671Iqr;
import X.InterfaceC315431Ior;
import X.InterfaceC324191J7d;
import android.content.Context;
import android.content.DialogInterface;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.emojisticker.api.IEmojiStickerAbilityProvider;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EmojiStickerAbilityProviderImpl implements IEmojiStickerAbilityProvider {
    public static volatile /* synthetic */ EmojiStickerAbilityProviderImpl LIZ;

    public static /* synthetic */ EmojiStickerAbilityProviderImpl LJFF() {
        EmojiStickerAbilityProviderImpl emojiStickerAbilityProviderImpl;
        EmojiStickerAbilityProviderImpl emojiStickerAbilityProviderImpl2 = LIZ;
        if (emojiStickerAbilityProviderImpl2 != null) {
            return emojiStickerAbilityProviderImpl2;
        }
        synchronized (EmojiStickerAbilityProviderImpl.class) {
            emojiStickerAbilityProviderImpl = LIZ;
            if (emojiStickerAbilityProviderImpl == null) {
                emojiStickerAbilityProviderImpl = new EmojiStickerAbilityProviderImpl();
                LIZ = emojiStickerAbilityProviderImpl;
            }
        }
        return emojiStickerAbilityProviderImpl;
    }

    @Override // com.ss.android.ugc.aweme.emojisticker.api.IEmojiStickerAbilityProvider
    public final C1IR3 LIZ(Context context, C304241ISk c304241ISk, DialogInterface.OnDismissListener onDismissListener) {
        return new C294921Hws(context, c304241ISk, onDismissListener, 1);
    }

    @Override // com.ss.android.ugc.aweme.emojisticker.api.IEmojiStickerAbilityProvider
    public final InterfaceC315431Ior LIZIZ(C304241ISk c304241ISk) {
        return new C316671Iqr(c304241ISk);
    }

    @Override // com.ss.android.ugc.aweme.emojisticker.api.IEmojiStickerAbilityProvider
    public final C1J31 LIZJ(Context context, InteractStickerStruct interactStickerStruct, C304241ISk c304241ISk, DialogInterface.OnDismissListener onDismissListener) {
        return new C294931Hwt(context, interactStickerStruct, c304241ISk, onDismissListener);
    }

    @Override // com.ss.android.ugc.aweme.emojisticker.api.IEmojiStickerAbilityProvider
    public final InterfaceC315431Ior LIZLLL(C304241ISk c304241ISk) {
        return new C316551Iqf(c304241ISk);
    }

    @Override // com.ss.android.ugc.aweme.emojisticker.api.IEmojiStickerAbilityProvider
    public final InterfaceC324191J7d LJ(Context context, ViewGroup viewGroup, Function1 function1) {
        return new 1T09(context, viewGroup, function1);
    }
}
