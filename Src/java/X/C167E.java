package X;

import tikcast.api.wallet.tiktok.QueryOrderResult;

/* renamed from: X.167E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C167E {
    public static void LIZ(C0NBP c0nbp, QueryOrderResult.VaultGiftInfo vaultGiftInfo) {
        c0nbp.LIZIZ(vaultGiftInfo.giftId, "vault_gift_id");
        c0nbp.LIZJ("vault_target_cta", vaultGiftInfo.vaultGiftSchemaUrl);
        c0nbp.LIZIZ(vaultGiftInfo.numGiftUnlocked, "total_unlocked_vault_gift");
        c0nbp.LIZJ("popup_entrance", "room_recharge");
    }
}
