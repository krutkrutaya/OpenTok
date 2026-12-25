package com.vapro.vae.stringfog;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class XorFog implements IStringFog {
    private static byte[] xor(byte[] bArr, byte[] bArr2) {
        if (bArr == null || bArr.length == 0) {
            return bArr;
        }
        if (bArr2 == null || bArr2.length == 0) {
            return (byte[]) bArr.clone();
        }
        int length = bArr2.length;
        byte[] bArr3 = new byte[bArr.length];
        for (int i = 0; i < bArr.length; i++) {
            bArr3[i] = (byte) (bArr[i] ^ bArr2[i % length]);
        }
        return bArr3;
    }

    @Override // com.vapro.vae.stringfog.IStringFog
    public byte[] decrypt(byte[] bArr, byte[] bArr2) {
        return xor(bArr, bArr2);
    }

    @Override // com.vapro.vae.stringfog.IStringFog
    public byte[] encrypt(byte[] bArr, byte[] bArr2) {
        return xor(bArr, bArr2);
    }
}
